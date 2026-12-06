import OnePlusTwoGRH.Hybrid.PublishedLow.R0219.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0219

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3193915714738514497813803 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3499691107491426503490362 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3113502175100644771552336 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1579189548834126045537573 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0219
