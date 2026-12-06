import OnePlusTwoGRH.Hybrid.PublishedLow.R0508.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0508

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 45204319862672419048514133 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 50219766741020748738561141 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 54401673283822461463983581 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 57771143627319949413706998 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0508
