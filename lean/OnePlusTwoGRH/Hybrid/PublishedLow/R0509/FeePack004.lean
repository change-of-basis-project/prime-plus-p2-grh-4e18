import OnePlusTwoGRH.Hybrid.PublishedLow.R0509.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0509

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 58582594509147074622932695 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 52542734746082883367341255 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 38616685986773670206058496 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 14444094658461627529097216 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0509
