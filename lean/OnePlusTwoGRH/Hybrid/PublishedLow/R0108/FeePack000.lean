import OnePlusTwoGRH.Hybrid.PublishedLow.R0108.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0108

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 7330798447660634502801 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 20707785766081990574212 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 32989567082203473640137 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 44999907866276719909705 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0108
