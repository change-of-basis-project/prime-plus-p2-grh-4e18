import OnePlusTwoGRH.Hybrid.PublishedLow.R0282.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0282

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3046737265749730316502032 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3774896294293013506067190 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4603589928957372099714216 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5605480909031485684631864 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0282
