import OnePlusTwoGRH.Hybrid.PublishedLow.R0496.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0496

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1458310556927254879790757 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4270293613963090831904366 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7038880270480308587304649 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9852077843637149064591464 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0496
