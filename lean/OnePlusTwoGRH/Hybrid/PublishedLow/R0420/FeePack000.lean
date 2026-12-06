import OnePlusTwoGRH.Hybrid.PublishedLow.R0420.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0420

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1071380611765345818971250 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3105334429949563645246449 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5153236545477422708833231 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7181682546453895499995803 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0420
