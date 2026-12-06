import OnePlusTwoGRH.Hybrid.PublishedLow.R0560.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0560

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 79484429109477808207068436 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 74399184454211690430396674 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 58648071018250370013724014 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 27958039306008536421716969 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0560
