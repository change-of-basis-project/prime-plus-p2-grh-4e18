import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0098

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 15752295108127006674933 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 16674310033476192067330 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 17759001071383014213352 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 18710416479779715748776 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0098
