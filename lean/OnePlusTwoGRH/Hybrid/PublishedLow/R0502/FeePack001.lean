import OnePlusTwoGRH.Hybrid.PublishedLow.R0502.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13121209568302521864484470 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16143367280969445965538936 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19242392279881941232155907 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22488961167421853705529923 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0502
