import OnePlusTwoGRH.Hybrid.PublishedLow.R0132.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0132

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 154362393352768499181806 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 190170687556578437631690 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 228547587231323930788523 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 267521708724286937438929 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0132
