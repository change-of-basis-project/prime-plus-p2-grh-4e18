import OnePlusTwoGRH.Hybrid.PublishedLow.R0254.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0254

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 5214282404653801414549504 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2534006555806096204144640 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 81622085762590628642816 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0254
