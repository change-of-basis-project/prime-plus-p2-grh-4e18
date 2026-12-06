import OnePlusTwoGRH.Hybrid.PublishedLow.R0327.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0327

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5121601838388607827406296 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6358163061679317028677278 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7730542428903906092902310 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9406371765592716092084138 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0327
