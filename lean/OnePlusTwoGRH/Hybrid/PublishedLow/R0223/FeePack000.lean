import OnePlusTwoGRH.Hybrid.PublishedLow.R0223.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0223

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 183871321417139825397555 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 532431667634689584132260 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 874344214820234878805268 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1226909124056821451825767 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0223
