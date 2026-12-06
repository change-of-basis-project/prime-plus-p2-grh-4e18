import OnePlusTwoGRH.Hybrid.PublishedLow.R0483.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0483

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 51710042497681110582345728 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 47177439033229474834923520 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 36075632197473089599336448 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 15598466881167805481156608 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0483
