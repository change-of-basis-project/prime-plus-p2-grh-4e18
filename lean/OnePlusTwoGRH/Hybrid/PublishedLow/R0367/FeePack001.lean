import OnePlusTwoGRH.Hybrid.PublishedLow.R0367.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0367

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5571834258114211932099076 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6920701815283917046050816 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8316403929117915074945024 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9799735516227937174556672 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0367
