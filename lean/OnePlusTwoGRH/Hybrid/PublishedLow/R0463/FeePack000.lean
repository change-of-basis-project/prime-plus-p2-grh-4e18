import OnePlusTwoGRH.Hybrid.PublishedLow.R0463.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0463

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1254203654479580263952782 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3657118996633133309652629 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6091471725379680873930221 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8721606339816693290903633 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0463
