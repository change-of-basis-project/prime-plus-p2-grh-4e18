import OnePlusTwoGRH.Hybrid.PublishedLow.R0533.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0533

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 64831782892915236673563480 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 56632047472975885407779660 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 38412736199070795299590174 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 10767894835790147054821023 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0533
