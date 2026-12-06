import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0490

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 53745453424442641989373952 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 49686070387183168932282368 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 38918726672690798754770944 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 18310327205781344884674560 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0490
