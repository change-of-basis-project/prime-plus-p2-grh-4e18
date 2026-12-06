import OnePlusTwoGRH.Hybrid.PublishedLow.R0178.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0178

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 574709490583133684254627 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 714582590883336898545729 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 898885608100835159772114 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1093419987906942387244265 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0178
