import OnePlusTwoGRH.Hybrid.PublishedLow.R0575.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0575

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 63487021308130756610008226 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 71209448373225549250164732 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 77592448750221096701480357 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 82861744026294855654595285 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0575
