import OnePlusTwoGRH.Hybrid.PublishedLow.R0512.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0512

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 59914946326010621588325814 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 54165527627382519302680833 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 40453931351968874325082112 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 16008538541066498909794304 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0512
