import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0479

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 7 = 224280374460433427496960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0479
