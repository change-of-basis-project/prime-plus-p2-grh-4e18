import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0469

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 37649656283435109505052672 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 41600436783987973293948928 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 44874814580066907435962368 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 47545510507415618490052608 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0469
