import OnePlusTwoGRH.Hybrid.PublishedLow.R0389.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0389

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 22694801093149153919606784 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 24247202050120266973245440 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 23910978627286829278961664 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 19872304730198996580294656 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0389
