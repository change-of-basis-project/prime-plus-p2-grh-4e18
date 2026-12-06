import OnePlusTwoGRH.Hybrid.PublishedLow.R0499.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0499

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 43068127957974379259638931 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 47791937825017027520115453 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 51642942674510923782994901 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 54789222015608575451111104 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0499
