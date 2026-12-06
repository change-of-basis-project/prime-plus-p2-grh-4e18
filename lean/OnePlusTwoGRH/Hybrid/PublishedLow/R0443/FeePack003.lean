import OnePlusTwoGRH.Hybrid.PublishedLow.R0443.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0443

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 40969764489861426514358732 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 44022358885118243395535051 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 44848515273656455645814736 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 39188504285642555389249408 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0443
