import OnePlusTwoGRH.Hybrid.PublishedLow.R0551.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0551

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1994001108879473987165098 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5770153223025213761068774 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9540114883901391533870895 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13348010911341711637174171 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0551
