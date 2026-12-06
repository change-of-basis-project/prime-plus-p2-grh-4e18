import OnePlusTwoGRH.Hybrid.PublishedLow.R0185.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0185

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 80985192462526982219003 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 234619441202689616461135 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 387720280905498984149769 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 541537956706684569235728 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0185
