import OnePlusTwoGRH.Hybrid.PublishedLow.R0413.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0413

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 18367755516572221710008962 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 21115139269650415535563612 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 23922366132445125143396836 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 26870614611609397003853824 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0413
