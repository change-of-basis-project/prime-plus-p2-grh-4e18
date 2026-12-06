import OnePlusTwoGRH.Hybrid.PublishedLow.R0505.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0505

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 56821576196204579051021030 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 50412847443613118924229989 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 36210992496009627935461376 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 12467382101926787004592128 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0505
