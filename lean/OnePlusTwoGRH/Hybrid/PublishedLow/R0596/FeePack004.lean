import OnePlusTwoGRH.Hybrid.PublishedLow.R0596.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0596

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 96685085797543672599478133 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 90843628478243676505724773 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 71416144604118863810224360 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 33773566539734439276683849 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0596
