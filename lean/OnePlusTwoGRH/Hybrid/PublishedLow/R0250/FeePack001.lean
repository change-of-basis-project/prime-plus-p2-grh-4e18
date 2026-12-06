import OnePlusTwoGRH.Hybrid.PublishedLow.R0250.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0250

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2121555009004215151996435 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2725010815049453336135092 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3338664300216838040731298 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3969074507124100351365971 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0250
