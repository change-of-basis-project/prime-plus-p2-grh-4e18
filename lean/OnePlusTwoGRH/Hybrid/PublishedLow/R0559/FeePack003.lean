import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0559

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 58565543760025271054760690 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 65540565536600291774309810 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 71650305465163786900567027 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 76600709869308725561336831 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0559
