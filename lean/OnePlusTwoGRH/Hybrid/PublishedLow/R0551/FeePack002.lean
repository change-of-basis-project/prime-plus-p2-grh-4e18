import OnePlusTwoGRH.Hybrid.PublishedLow.R0551.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0551

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 33999527909570169118751713 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 38690478979975726094251743 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 43632517432890059282615957 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 49596464896742193934392238 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0551
