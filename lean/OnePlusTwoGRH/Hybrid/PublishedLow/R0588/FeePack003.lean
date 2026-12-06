import OnePlusTwoGRH.Hybrid.PublishedLow.R0588.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0588

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 68147566747045399555034914 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 76501785221766588586420467 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 83683770213687583526102772 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 89489472452543249272331209 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0588
