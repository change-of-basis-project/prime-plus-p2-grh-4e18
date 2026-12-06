import OnePlusTwoGRH.Hybrid.PublishedLow.R0459.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0459

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 35987560308577909806321664 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 39704226568160672783454208 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 42740939728570872426340352 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 45232731778826724733370368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0459
