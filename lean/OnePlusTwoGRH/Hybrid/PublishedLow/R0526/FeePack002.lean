import OnePlusTwoGRH.Hybrid.PublishedLow.R0526.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0526

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 29480278257924544909644623 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 34132093855403454892444674 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 39263107749144100964493061 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 44460140316849353739486730 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0526
