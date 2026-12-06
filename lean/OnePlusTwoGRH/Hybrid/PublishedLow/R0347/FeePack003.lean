import OnePlusTwoGRH.Hybrid.PublishedLow.R0347.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0347

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14779676677727701387030528 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 15802326362756843106435072 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 15875889753005224172810240 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 13555145043952211908808704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0347
