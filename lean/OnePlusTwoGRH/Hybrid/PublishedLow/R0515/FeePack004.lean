import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0515

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 61253539627491091410578597 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 55792027650604441308737504 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 42311571385758623529897984 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 17681401298729150427160576 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0515
