import OnePlusTwoGRH.Hybrid.PublishedLow.R0591.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0591

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 21491869025756595765220520 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 26443756673930827390018586 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 31559808979453475614317699 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 36905900446557657395133752 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0591
