import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0613

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 106097043937309065969795131 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 98619695985653231378254219 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 75906273064460948848601850 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 33432268118736901598306650 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0613
