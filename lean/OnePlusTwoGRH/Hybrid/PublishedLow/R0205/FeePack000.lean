import OnePlusTwoGRH.Hybrid.PublishedLow.R0205.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 125874009391798386652900 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 363694919975822464132725 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 598094688994661581149009 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 832665729336015836560786 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0205
