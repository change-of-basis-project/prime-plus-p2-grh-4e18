import OnePlusTwoGRH.Hybrid.PublishedLow.R0520.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0520

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14471824435949764740082522 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 17794557974390725579000690 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 21204094580949454476310828 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 24773114431013373036190736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0520
