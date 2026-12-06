import OnePlusTwoGRH.Hybrid.PublishedLow.R0358.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0358

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 561705433208397257041665 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1624273199519796462222054 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2702579507427692060580528 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3895693120897354920273302 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0358
