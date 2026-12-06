import OnePlusTwoGRH.Hybrid.PublishedLow.R0475.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0475

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 49420936935094502918803456 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 44344088224523801491963904 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 32781795555487485558312960 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 12579886596421818698543104 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0475
