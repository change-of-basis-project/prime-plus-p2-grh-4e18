import OnePlusTwoGRH.Hybrid.PublishedLow.R0304.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 10896660033053812130996224 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 7282792689218608346595328 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 1410828937395164180115456 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0304
