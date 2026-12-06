import OnePlusTwoGRH.Hybrid.PublishedLow.R0110.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0110

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 119761897276408019413701 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 120467324271624119748519 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 77997668217879151884285 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 11659535548670235205001 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0110
