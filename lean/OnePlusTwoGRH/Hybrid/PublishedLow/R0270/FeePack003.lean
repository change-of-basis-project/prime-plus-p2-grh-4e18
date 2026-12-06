import OnePlusTwoGRH.Hybrid.PublishedLow.R0270.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0270

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6253400475957944291944854 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2973035554828052347830272 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 78399876503750694232064 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0270
