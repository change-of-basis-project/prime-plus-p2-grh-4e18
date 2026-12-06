import OnePlusTwoGRH.Hybrid.PublishedLow.R0445.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0445

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25097714102134936494016550 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 29237905704098450533627652 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 33424434985293769150106971 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 37806662667007117054325069 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0445
