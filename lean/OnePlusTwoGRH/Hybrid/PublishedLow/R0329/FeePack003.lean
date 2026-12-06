import OnePlusTwoGRH.Hybrid.PublishedLow.R0329.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0329

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14367836138613824860097153 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 9144520704224536478801920 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 15 = 1446833312057585613185024 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0329
