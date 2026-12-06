import OnePlusTwoGRH.Hybrid.PublishedLow.R0530.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0530

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 63284026670850388182380328 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 54839787641138760687394481 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 36336394659333449755505744 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 9388497827742019288860053 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0530
