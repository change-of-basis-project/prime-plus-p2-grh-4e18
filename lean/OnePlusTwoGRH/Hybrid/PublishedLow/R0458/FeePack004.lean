import OnePlusTwoGRH.Hybrid.PublishedLow.R0458.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0458

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 44217448667564207001026560 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 38199255935148028686544896 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 25789476030191985317728256 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 7176178307475768673169408 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0458
