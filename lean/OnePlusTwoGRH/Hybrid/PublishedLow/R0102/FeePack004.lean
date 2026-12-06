import OnePlusTwoGRH.Hybrid.PublishedLow.R0102.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0102

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 18705892240078451066351 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 19915749457449122217310 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 21029789899125156237324 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 22349270756873834187720 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0102
