import OnePlusTwoGRH.Hybrid.PublishedLow.R0168.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0168

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 50210564483095954722738 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 143770461599166581954021 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 236310058529970649736015 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 330183348403381952543840 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0168
