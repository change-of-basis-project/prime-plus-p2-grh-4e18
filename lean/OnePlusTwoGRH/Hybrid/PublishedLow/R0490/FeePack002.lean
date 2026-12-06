import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0490

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25687535207490832192765952 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 29286349961106095309074432 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 33072620732526863803219968 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 37015992134497748185411584 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0490
