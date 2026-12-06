import OnePlusTwoGRH.Hybrid.PublishedLow.R0434.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0434

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 17835790301722554871902208 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 1896881399422083368976384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0434
