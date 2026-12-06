import OnePlusTwoGRH.Hybrid.PublishedLow.R0604.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0604

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 74010832527381582590477462 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 83102732881555154220395447 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 91348211991473077604212132 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 98041774842898841353270285 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0604
