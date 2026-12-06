import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0339

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 477199547712906040293884 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1364295459006205242143872 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2255895713391065456801824 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3260989940472130175383963 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0339
