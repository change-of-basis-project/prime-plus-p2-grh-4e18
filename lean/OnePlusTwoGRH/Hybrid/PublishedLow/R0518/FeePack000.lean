import OnePlusTwoGRH.Hybrid.PublishedLow.R0518.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0518

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1646920475830198320038463 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4821399657369433885682825 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7945949721936109892480675 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11115630190729635257208766 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0518
