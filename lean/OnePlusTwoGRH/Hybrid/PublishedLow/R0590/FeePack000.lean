import OnePlusTwoGRH.Hybrid.PublishedLow.R0590.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0590

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2476167618690353630843917 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7153940084423041936043779 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11834899035462224302111104 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 16557649122451192318567771 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0590
