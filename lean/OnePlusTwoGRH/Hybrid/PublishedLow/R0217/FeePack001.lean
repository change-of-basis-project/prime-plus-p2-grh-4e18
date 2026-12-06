import OnePlusTwoGRH.Hybrid.PublishedLow.R0217.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0217

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1401612414591870135205398 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1743417545144700197427131 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2146347229818337127537094 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2646170134794964045879034 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0217
