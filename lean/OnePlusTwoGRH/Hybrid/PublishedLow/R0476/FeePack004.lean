import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0476

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 49731980832272595921465344 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 44718496416221519960608768 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 33211791626232490057166848 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 12940188422078185285881856 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0476
