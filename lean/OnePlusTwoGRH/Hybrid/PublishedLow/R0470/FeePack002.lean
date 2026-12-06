import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0470

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23639012855233412756475904 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26967716557706851213045760 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 30462608396867211311017984 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 34080980256155762646700032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0470
