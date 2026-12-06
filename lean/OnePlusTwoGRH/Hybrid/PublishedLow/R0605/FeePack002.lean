import OnePlusTwoGRH.Hybrid.PublishedLow.R0605.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0605

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 45697049334084044633463727 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 52038955396796681222051894 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 58700042113808085547634709 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 65811281567007410565851099 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0605
