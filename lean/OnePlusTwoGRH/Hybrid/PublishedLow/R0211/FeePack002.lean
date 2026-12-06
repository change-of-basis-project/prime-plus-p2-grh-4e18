import OnePlusTwoGRH.Hybrid.PublishedLow.R0211.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0211

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2717967177788867334838814 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2997987797061721088755326 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2749219664753392495225236 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1565603062141901797062553 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0211
