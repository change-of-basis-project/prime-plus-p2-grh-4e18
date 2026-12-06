import OnePlusTwoGRH.Hybrid.PublishedLow.R0363.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0363

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 17274437990409399760699392 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 18430456261869119143837696 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 18008974979782894367875072 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 14767797581686108895490048 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0363
