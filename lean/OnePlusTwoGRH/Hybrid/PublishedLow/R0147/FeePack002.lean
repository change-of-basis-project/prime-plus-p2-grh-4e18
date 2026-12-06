import OnePlusTwoGRH.Hybrid.PublishedLow.R0147.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0147

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 497268385177378869310397 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 514422694615893780515076 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 388252389326741138427973 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 21 = 106429034241289122105649 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0147
