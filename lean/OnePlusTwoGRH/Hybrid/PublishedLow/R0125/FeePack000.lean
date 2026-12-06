import OnePlusTwoGRH.Hybrid.PublishedLow.R0125.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0125

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 14275206883199416380207 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 39843387552645265329934 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 64783443540819628674884 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 89614172936787118052391 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0125
