import OnePlusTwoGRH.Hybrid.PublishedLow.R0271.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0271

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2677302438154865485255052 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3319916116420601974666759 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4050823102500851393986576 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4927914012077313455803436 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0271
