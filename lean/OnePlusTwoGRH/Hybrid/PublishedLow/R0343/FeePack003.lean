import OnePlusTwoGRH.Hybrid.PublishedLow.R0343.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0343

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14173861892131847981080576 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 15136497890579409559584768 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 14983618776921015839682560 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 12523268078011164368437248 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0343
