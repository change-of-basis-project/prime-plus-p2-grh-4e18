import OnePlusTwoGRH.Hybrid.PublishedLow.R0571.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0571

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 38212139255629556067903459 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 43545132196297610200910493 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 49150694202287993920092257 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 55035729533277459631646778 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0571
