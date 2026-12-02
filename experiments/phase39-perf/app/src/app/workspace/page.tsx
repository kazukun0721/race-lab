import Workspace from "./workspace";

export default async function WorkspacePage({searchParams}: {searchParams: Promise<{day?: string; targetCopy?: string}>}) {
  const {day,targetCopy} = await searchParams;
  return <Workspace initialDay={typeof day === "string" && /^\d{4}-\d{2}-\d{2}$/.test(day) ? day : undefined}
    targetCopy={targetCopy === "1"} />;
}
