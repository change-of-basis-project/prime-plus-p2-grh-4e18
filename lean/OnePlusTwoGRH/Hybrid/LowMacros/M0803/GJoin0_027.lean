import OnePlusTwoGRH.Hybrid.LowMacros.M0803.GPack054
import OnePlusTwoGRH.Hybrid.LowMacros.M0803.GPack055

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_027 (j : ℕ) (left : 397 ≤ j) (right : j < 405) : checkMass j = true := by
  by_cases lt398 : j < 398
  · exact runG216 j (by omega) lt398
  by_cases lt399 : j < 399
  · exact runG217 j (by omega) lt399
  by_cases lt400 : j < 400
  · exact runG218 j (by omega) lt400
  by_cases lt401 : j < 401
  · exact runG219 j (by omega) lt401
  by_cases lt402 : j < 402
  · exact runG220 j (by omega) lt402
  by_cases lt403 : j < 403
  · exact runG221 j (by omega) lt403
  by_cases lt404 : j < 404
  · exact runG222 j (by omega) lt404
  exact runG223 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
