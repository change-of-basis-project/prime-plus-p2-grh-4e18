import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0100

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 17186584354543914388338 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 18201062148624990689470 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 19313890444622499985780 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 20492839440831621271120 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0100
