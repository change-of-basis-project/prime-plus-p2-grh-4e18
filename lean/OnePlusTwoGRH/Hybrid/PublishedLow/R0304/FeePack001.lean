import OnePlusTwoGRH.Hybrid.PublishedLow.R0304.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3877594314693742282616993 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4854074099974294561378894 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6048725922730266268210850 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7271419948503857146531312 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0304
