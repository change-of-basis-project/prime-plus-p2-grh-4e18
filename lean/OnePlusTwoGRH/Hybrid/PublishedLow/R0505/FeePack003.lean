import OnePlusTwoGRH.Hybrid.PublishedLow.R0505.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0505

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 44476925357586628245194771 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 49400260041585658518845065 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 53467244038151420534276877 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 56766237374637795374345302 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0505
