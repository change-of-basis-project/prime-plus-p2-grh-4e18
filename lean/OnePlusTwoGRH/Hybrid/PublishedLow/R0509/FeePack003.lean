import OnePlusTwoGRH.Hybrid.PublishedLow.R0509.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0509

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 45448387232913317144406920 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 50495411556943570506029621 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 54715848689922152007278732 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 58109392852488354876168854 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0509
