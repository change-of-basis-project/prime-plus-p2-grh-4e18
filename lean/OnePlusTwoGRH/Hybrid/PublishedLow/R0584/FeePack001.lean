import OnePlusTwoGRH.Hybrid.PublishedLow.R0584.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0584

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 20681857031313446037434965 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 25451224642076637096520058 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 30378922486400073633968566 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 35531091545495730972114467 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0584
