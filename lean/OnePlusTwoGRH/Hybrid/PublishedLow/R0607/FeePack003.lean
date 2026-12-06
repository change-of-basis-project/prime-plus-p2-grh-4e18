import OnePlusTwoGRH.Hybrid.PublishedLow.R0607.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0607

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 75013045808186468503493544 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 84214945928279619047423898 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 92663100556875128724416520 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 99539622423903243680386362 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0607
