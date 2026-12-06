import OnePlusTwoGRH.Hybrid.PublishedLow.R0599.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0599

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 22370632693434466559898436 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 27518092917970677110522969 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 32841841365634814665846082 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 38391148518770735993344040 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0599
