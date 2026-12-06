import OnePlusTwoGRH.Hybrid.PublishedLow.R0363.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0363

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 7823149485222725624918016 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 705205291385695818526720 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0363
