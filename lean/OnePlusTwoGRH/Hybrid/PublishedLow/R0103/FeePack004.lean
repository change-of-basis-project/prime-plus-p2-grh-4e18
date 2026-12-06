import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0103

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 19544140386503465500356 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 20821004129576280873304 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 21964329295925595173832 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 23312838709856217889849 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0103
