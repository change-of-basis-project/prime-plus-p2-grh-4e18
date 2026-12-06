import OnePlusTwoGRH.Hybrid.PublishedLow.R0610.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0610

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 103824411757817915844516315 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 95801369154556047544201660 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 72699528141812852514366029 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 30430564694829855555978026 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0610
