import OnePlusTwoGRH.Hybrid.PublishedLow.R0605.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0605

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 74406007766238642492101506 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 83539063521017712270397079 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 91866676079252588037402605 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 98625600045115851038523244 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0605
