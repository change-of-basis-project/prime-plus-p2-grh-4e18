import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0613

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2790971163648333319356706 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 8072485146089266217025355 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 13381678666150909962911036 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 18736289018689900639070744 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0613
