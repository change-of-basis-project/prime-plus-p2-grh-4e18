import OnePlusTwoGRH.Hybrid.PublishedLow.R0586.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0586

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 67406404673800371697617358 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 75667244451577235149301199 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 82723545480769003902305656 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 88428163037537079121125981 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0586
