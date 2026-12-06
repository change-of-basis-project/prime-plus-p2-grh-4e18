import OnePlusTwoGRH.Hybrid.PublishedLow.R0272.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0272

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2708898393121268874775903 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3358898270101998099358894 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4098043350508330899610851 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4985931717136458052228097 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0272
