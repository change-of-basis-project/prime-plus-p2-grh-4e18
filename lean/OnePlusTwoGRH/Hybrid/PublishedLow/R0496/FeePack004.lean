import OnePlusTwoGRH.Hybrid.PublishedLow.R0496.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0496

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 52918563075799466281642064 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 45843415540532037661189081 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 30960372114033382608482304 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 8586544987793436764905472 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0496
