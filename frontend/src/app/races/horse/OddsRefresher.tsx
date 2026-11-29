"use client";

import { Component, useEffect, useRef } from "react";
import type { ReactNode } from "react";
import { useRouter } from "next/navigation";

class OddsRefresherBoundary extends Component<
  { children: ReactNode },
  { failed: boolean }
> {
  state = { failed: false };

  static getDerivedStateFromError(): { failed: boolean } {
    return { failed: true };
  }

  componentDidCatch(): void {
    // The odds refresher must never take the race page down with it.
  }

  render(): ReactNode {
    if (this.state.failed) return null;
    return this.props.children;
  }
}

function OddsRefresherInner({ raceId }: { raceId: string }) {
  const router = useRouter();
  const firedRef = useRef(false);

  useEffect(() => {
    if (firedRef.current) return;
    firedRef.current = true;

    // Suppress repeats within the same page view / tab session: after an
    // "updated" response we call router.refresh(), and a remount must not
    // start the cycle again. The data center also answers "fresh" for
    // three minutes, so this is only a second line of defense.
    const storageKey = `odds-refresher:${raceId}`;
    try {
      const last = Number(sessionStorage.getItem(storageKey) ?? "0");
      if (Number.isFinite(last) && Date.now() - last < 60_000) return;
      sessionStorage.setItem(storageKey, String(Date.now()));
    } catch {
      // Storage unavailable: the ref guard above still applies.
    }

    let cancelled = false;
    void (async () => {
      try {
        const res = await fetch(
          `/api/refresh-odds?race_id=${encodeURIComponent(raceId)}`,
          { cache: "no-store" },
        );
        if (!res.ok) return;
        const data = (await res.json()) as { status?: unknown };
        if (!cancelled && data?.status === "updated") {
          router.refresh();
        }
      } catch {
        // Best effort only: any failure leaves the page exactly as-is.
      }
    })();
    return () => {
      cancelled = true;
    };
  }, [raceId, router]);

  return null;
}

export default function OddsRefresher(props: { raceId: string }) {
  return (
    <OddsRefresherBoundary>
      <OddsRefresherInner {...props} />
    </OddsRefresherBoundary>
  );
}
