import OnePlusTwoGRH.Hybrid.PublishedLow.R0445.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0445

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 27387451154973381496713216 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 6514180023950024387588096 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0445
