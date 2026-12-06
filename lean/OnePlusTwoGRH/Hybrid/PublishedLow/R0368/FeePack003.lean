import OnePlusTwoGRH.Hybrid.PublishedLow.R0368.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0368

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 18211449666097116706914304 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 19467183239892635479105536 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 19395968937609688371453952 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 16356991050779800011337728 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0368
