import OnePlusTwoGRH.Hybrid.PublishedLow.R0221.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0221

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1529162136173450363346662 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1904813216387916568270876 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2312023238909125396615829 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2839647227174497030828159 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0221
