import OnePlusTwoGRH.Hybrid.PublishedLow.R0355.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0355

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4986190464290632407451814 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6165802566815986466631680 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7397045096326859222499328 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8698102625926797802291200 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0355
