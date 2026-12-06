import OnePlusTwoGRH.Hybrid.PublishedLow.R0145.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0145

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 216209944912721075480398 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 265817669654455903066327 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 321891460389338762783678 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 399708977610829236229126 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0145
