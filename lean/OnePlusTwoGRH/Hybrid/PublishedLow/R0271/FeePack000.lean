import OnePlusTwoGRH.Hybrid.PublishedLow.R0271.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0271

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 309055449717371365126948 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 893058874111539685378617 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1470481422300438131159489 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2066199596010957277871621 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0271
