import OnePlusTwoGRH.Hybrid.PublishedLow.R0279.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0279

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6383345823129732616606829 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 7386773495474511269287628 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 8213211597595908872014854 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 8661703112617430582670790 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0279
