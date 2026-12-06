import OnePlusTwoGRH.Hybrid.PublishedLow.R0576.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0576

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 19794311920944905664341728 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 24367272469586260328772325 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 29089547580348443752685549 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 34025405417749946440481152 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0576
