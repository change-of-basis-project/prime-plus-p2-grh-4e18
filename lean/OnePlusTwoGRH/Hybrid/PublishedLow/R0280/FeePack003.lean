import OnePlusTwoGRH.Hybrid.PublishedLow.R0280.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0280

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 7845037389235812986526678 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4683551223103981986295808 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 563600965240337272242176 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0280
