import OnePlusTwoGRH.Hybrid.PublishedLow.R0528.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0528

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 67198883734850997021731315 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 63062664873794806104776046 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 50517812007494246925647872 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 25569387011795481585864704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0528
