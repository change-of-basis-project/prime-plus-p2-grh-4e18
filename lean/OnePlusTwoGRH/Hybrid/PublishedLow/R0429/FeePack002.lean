import OnePlusTwoGRH.Hybrid.PublishedLow.R0429.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0429

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 21779912213166906940937961 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25046053293862245497477149 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 28390032334792544127517794 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 31844389635534388533608448 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0429
