import OnePlusTwoGRH.Hybrid.PublishedLow.R0493.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0493

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24710419708543732052204163 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28626897109075453334822533 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32962790396071115835288568 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 37283015610272331918142040 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0493
