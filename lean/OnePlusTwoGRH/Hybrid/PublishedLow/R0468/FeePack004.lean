import OnePlusTwoGRH.Hybrid.PublishedLow.R0468.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0468

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 47255273406356358270820352 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 41732836650042308478181376 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 29840287686132616705310720 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 10148142772180642286252032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0468
