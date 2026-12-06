import OnePlusTwoGRH.Hybrid.PublishedLow.R0603.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0603

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 101562485426056997181708631 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 96837748165737459523298553 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 78161763845014497133520783 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 40465570532327581879993068 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0603
