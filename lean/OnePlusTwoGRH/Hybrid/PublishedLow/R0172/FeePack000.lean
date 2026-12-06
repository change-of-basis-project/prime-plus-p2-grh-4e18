import OnePlusTwoGRH.Hybrid.PublishedLow.R0172.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0172

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 56618778986389740667678 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 162004163543308644919847 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 265921095285661667614511 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 371086790072858735559779 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0172
