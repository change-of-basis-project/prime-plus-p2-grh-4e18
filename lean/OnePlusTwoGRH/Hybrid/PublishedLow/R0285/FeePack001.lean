import OnePlusTwoGRH.Hybrid.PublishedLow.R0285.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0285

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3120369014307808309917287 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3864017028904598432688914 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4713576036559838549152951 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5738765641001912702934661 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0285
