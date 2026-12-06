import OnePlusTwoGRH.Hybrid.PublishedLow.R0158.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0158

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 37672299514666735157464 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 108388391865924485400705 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 177214086184543219930240 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 245961237911016501911889 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0158
