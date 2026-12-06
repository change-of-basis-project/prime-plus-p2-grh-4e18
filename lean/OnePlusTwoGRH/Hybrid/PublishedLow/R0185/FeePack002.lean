import OnePlusTwoGRH.Hybrid.PublishedLow.R0185.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0185

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1560031179618848609855523 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1644761449289235680671399 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1314122698287217165194511 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 455774176937399258266587 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0185
