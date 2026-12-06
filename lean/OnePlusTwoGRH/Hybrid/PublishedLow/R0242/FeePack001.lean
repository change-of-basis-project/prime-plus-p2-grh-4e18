import OnePlusTwoGRH.Hybrid.PublishedLow.R0242.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0242

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2400213731579304165882833 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2993230942568628896730542 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3622090184253867166259262 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4331151052777042349755130 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0242
