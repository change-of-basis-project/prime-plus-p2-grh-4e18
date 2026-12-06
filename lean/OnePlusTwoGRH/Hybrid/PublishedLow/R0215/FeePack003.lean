import OnePlusTwoGRH.Hybrid.PublishedLow.R0215.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0215

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 18 = 351123090340868244294224 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0215
