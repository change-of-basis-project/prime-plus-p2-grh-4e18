import OnePlusTwoGRH.Hybrid.PublishedLow.R0536.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0536

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 66408419866470370235862424 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 58470521608579818383084160 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 40534999053849579719509534 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 12258691420068345255688072 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0536
