import OnePlusTwoGRH.Hybrid.PublishedLow.R0102.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0102

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee028 : intervalFee feeTerm 672 24 = 27150567969028241844715 := by decide +kernel

theorem sumFee029 : intervalFee feeTerm 696 24 = 24657736484806361601349 := by decide +kernel

theorem sumFee030 : intervalFee feeTerm 720 24 = 20468807260967222327359 := by decide +kernel

theorem sumFee031 : intervalFee feeTerm 744 24 = 15334036748794128920746 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0102
