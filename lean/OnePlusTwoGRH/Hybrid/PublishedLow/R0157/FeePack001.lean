import OnePlusTwoGRH.Hybrid.PublishedLow.R0157.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0157

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 306458387477062819217337 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 378264093226523261152323 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 462788530060445899010121 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 576381564066847784623006 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0157
