import OnePlusTwoGRH.Hybrid.PublishedLow.R0159.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0159

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 327074072558979726747014 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 405189193051971284462895 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 504538927448069299822850 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 619036376928282012585218 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0159
