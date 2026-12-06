import OnePlusTwoGRH.Hybrid.PublishedLow.R0478.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0478

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 50159933195297452961570816 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 45296964640074698347520000 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 33934926358309790491201536 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 13635979646264676688314368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0478
