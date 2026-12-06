import OnePlusTwoGRH.Hybrid.PublishedLow.R0426.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0426

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1144807597603417858933529 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3317601571507713262766516 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5503440446401793937455330 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7668536497305275059879283 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0426
