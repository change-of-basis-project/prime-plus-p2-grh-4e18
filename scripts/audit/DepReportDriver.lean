import OnePlusTwoGRH.Public.DepReport

set_option maxHeartbeats 0 in
#eval show Lean.CoreM Unit from do
  match OnePlusTwoGRH.Public.DepReport.report (← Lean.getEnv) with
  | .ok report => Lean.logInfo report
  | .error message => throwError message
