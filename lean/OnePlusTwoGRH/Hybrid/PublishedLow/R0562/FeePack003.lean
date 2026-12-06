import OnePlusTwoGRH.Hybrid.PublishedLow.R0562.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0562

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 59521905501771998902498583 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 66616427846525881027627793 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 72893894263852978733997293 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 77978179656751367379976430 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0562
