import OnePlusTwoGRH.Hybrid.PublishedLow.R0139.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0139

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 182292251849434497609850 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 224364128646460328348017 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 271987898420425088405112 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 334061618276169910222247 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0139
