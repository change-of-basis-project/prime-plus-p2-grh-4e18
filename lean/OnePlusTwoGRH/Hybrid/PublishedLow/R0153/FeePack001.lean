import OnePlusTwoGRH.Hybrid.PublishedLow.R0153.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0153

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 273331228875090020227739 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 337246933088772056943454 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 413245377365091316896298 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 512748954917954451378632 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0153
