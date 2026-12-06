import OnePlusTwoGRH.Hybrid.PublishedLow.R0190.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0190

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1814459034603921427035586 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1855252019077141184332460 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1392299692550992186345383 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 378051067753696691511296 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0190
