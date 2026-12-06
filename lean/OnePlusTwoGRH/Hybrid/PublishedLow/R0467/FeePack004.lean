import OnePlusTwoGRH.Hybrid.PublishedLow.R0467.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0467

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 46946189289892359879856128 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 41363913992335244160086016 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 29433695853632908299395072 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 9822645647617528877056000 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0467
