import OnePlusTwoGRH.Hybrid.PublishedLow.R0499.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0499

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 54203259501208319636177605 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 47328564405062158819273839 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 32675224295240354187730944 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 9785101295021038473465856 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0499
