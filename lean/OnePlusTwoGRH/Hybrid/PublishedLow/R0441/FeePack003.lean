import OnePlusTwoGRH.Hybrid.PublishedLow.R0441.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0441

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 40034571960459223862634695 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 42991198599885677615661312 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 43532745830563687164203360 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 37587936415173372773519104 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0441
