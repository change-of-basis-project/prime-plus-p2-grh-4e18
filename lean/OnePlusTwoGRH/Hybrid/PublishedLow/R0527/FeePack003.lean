import OnePlusTwoGRH.Hybrid.PublishedLow.R0527.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0527

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 50090908172385293343175377 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 55678958997462241075116646 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 60654188963776938134448032 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 64637492067068472418100720 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0527
