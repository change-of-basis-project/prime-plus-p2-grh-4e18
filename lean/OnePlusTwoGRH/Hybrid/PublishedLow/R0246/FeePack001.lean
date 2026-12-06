import OnePlusTwoGRH.Hybrid.PublishedLow.R0246.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0246

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2650200053690922290633760 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3304237006168875625100323 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4019414476971616076594871 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4931668439677521171244041 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0246
