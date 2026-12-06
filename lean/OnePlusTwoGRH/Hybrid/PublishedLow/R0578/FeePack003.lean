import OnePlusTwoGRH.Hybrid.PublishedLow.R0578.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0578

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 64528080519194206584016764 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 72400753391972398172256688 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 78962508167097718499971984 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 84347688306039945535919185 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0578
