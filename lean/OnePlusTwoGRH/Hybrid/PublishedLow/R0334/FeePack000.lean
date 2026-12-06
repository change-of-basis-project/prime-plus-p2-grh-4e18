import OnePlusTwoGRH.Hybrid.PublishedLow.R0334.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0334

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 453355500464751232385756 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1296594224104208381414280 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2144233116553530202288715 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3100775902114477934737133 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0334
