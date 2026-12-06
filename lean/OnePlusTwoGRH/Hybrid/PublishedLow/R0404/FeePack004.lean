import OnePlusTwoGRH.Hybrid.PublishedLow.R0404.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 19125538307953248330203136 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 5733452138317350295314432 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0404
