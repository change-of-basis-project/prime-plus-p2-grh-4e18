import OnePlusTwoGRH.Hybrid.PublishedLow.R0228.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0228

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 206189213784106407058404 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 596524929576130882080736 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 978736258374086861022445 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1372600654962639443867718 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0228
