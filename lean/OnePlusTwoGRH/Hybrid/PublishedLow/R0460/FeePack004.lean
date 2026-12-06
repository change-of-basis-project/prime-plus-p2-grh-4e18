import OnePlusTwoGRH.Hybrid.PublishedLow.R0460.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0460

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 44814506889508539600969728 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 38887074581859178116964352 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 26584151112726348083924992 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 7724931646709123924201472 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0460
