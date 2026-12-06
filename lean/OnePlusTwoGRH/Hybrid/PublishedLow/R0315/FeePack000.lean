import OnePlusTwoGRH.Hybrid.PublishedLow.R0315.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0315

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 513640783364770145372177 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1483068235952080611266464 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2441003172741714630214244 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3426717037741311329102188 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0315
