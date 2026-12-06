import OnePlusTwoGRH.Hybrid.PublishedLow.R0260.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0260

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 5982991019069337484681216 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3352035753914270118694912 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 293224913909143801143296 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0260
