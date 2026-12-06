import OnePlusTwoGRH.Hybrid.PublishedLow.R0451.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0451

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 33284301625366155241508864 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 10569000019642184536260608 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0451
