import { Suspense } from "react";
import cards from "@/app/workspace/card-supplement.json";
import firstRaces from "@/app/workspace/first-race-snapshot.json";
import Workspace from "@/app/workspace/workspace";
import LegacyDetail from "./legacy-detail";

const dates = new Map(Object.entries({...cards, ...firstRaces}).map(([id, card]) => [id, card.date]));

async function RaceDetailInner({searchParams}: {
  searchParams: Promise<{race_id?: string | string[]; replay?: string}>;
}) {
  const {race_id: id, replay} = await searchParams;
  const day = typeof id === "string" ? dates.get(id) : undefined;
  return day && typeof id === "string"
    ? <Workspace initialDay={day} initialRaceId={id} mockReplay={replay === "1"} />
    : <LegacyDetail integratedRaceIds={[...dates.keys()]} />;
}

export default function RaceDetail(props: {searchParams: Promise<{race_id?: string | string[]; replay?: string}>}) {
  return <Suspense fallback={null}><RaceDetailInner {...props} /></Suspense>;
}
