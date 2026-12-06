import OnePlusTwoGRH.Hybrid.PublishedLow.R0226.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0226

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1708258626948602620935327 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2127213031832952821317305 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2583005912880609925604991 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3172611289106007533414827 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0226
