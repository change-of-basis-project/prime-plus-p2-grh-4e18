import OnePlusTwoGRH.Hybrid.PublishedLow.R0259.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0259

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 266817321384891781262722 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 777769876460413757738535 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1279612360280564188991090 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1789768048878652595572670 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0259
