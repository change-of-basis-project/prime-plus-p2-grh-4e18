import OnePlusTwoGRH.Hybrid.PublishedLow.R0467.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0467

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11598951589669306004615637 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14360880773918837801549824 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17197106269623999940894720 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20173977670796240456982528 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0467
