import OnePlusTwoGRH.Hybrid.PublishedLow.R0167.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0167

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 48993479590500769235160 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 140763883974173991229292 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 229598693588333312199814 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 317637987754212452044714 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0167
