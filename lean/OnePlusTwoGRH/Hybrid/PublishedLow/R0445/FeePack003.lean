import OnePlusTwoGRH.Hybrid.PublishedLow.R0445.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0445

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 41923567507026363262141980 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 45079748716325276661756783 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 46180247738264753475552129 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 40841434479375758756118368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0445
