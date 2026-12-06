import OnePlusTwoGRH.Hybrid.PublishedLow.R0511.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0511

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 59468217099876902016765846 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 53622985709520373594634820 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 39842167481479510642806784 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 15483992402560772930220032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0511
