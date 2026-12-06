import OnePlusTwoGRH.Hybrid.PublishedLow.R0498.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0498

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1474532990014867578917484 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4317721308227209097124309 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7116868322128947552803122 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9960720401590795418721266 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0498
