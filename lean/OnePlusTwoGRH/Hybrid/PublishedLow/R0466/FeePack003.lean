import OnePlusTwoGRH.Hybrid.PublishedLow.R0466.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0466

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 37140159495076055732817920 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 41027368126738306932953088 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 44222399058425396865806336 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 46846247279533236943032320 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0466
