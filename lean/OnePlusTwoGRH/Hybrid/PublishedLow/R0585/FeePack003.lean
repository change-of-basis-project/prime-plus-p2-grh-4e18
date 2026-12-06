import OnePlusTwoGRH.Hybrid.PublishedLow.R0585.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0585

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 67037061704620761718955436 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 75252007419721768213448637 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 82244601414917594523163135 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 87903853067822934494017737 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0585
