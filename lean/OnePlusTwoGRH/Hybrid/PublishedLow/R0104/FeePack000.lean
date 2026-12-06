import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1217283125013921392405 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2427858174725403385333 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3738485941150825256408 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4942094008767287743204 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
