import OnePlusTwoGRH.Hybrid.PublishedLow.R0606.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0606

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 103717640048330253418401103 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 99437287406326819783754197 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 81069876264894004543781411 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 43530461257320080843952256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0606
