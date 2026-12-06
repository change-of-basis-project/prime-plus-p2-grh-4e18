import OnePlusTwoGRH.Hybrid.PublishedLow.R0297.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0297

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 413594329905858049010600 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1201861025248873789260588 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1978460387388794654224549 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2780510720540740420930094 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0297
