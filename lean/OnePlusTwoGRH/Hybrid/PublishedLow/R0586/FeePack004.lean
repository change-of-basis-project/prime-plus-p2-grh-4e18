import OnePlusTwoGRH.Hybrid.PublishedLow.R0586.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0586

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 90259091612482156197812653 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 82784625017586607553542656 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 62165959033842070964062744 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 24982841612439941452818360 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0586
