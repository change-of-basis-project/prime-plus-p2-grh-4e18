import OnePlusTwoGRH.Hybrid.PublishedLow.R0582.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0582

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 87584015263168886586672321 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 79489393987610918742013218 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 58431443627713504044312485 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 21777634584393948578624403 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0582
