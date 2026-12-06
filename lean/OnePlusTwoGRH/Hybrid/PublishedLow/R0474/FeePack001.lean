import OnePlusTwoGRH.Hybrid.PublishedLow.R0474.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0474

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11977452589683275142359825 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14825940858326137740210176 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17752006532310768579760128 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20823737586687232546353152 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0474
