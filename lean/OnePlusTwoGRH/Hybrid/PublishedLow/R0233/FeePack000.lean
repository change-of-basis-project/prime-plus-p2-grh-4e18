import OnePlusTwoGRH.Hybrid.PublishedLow.R0233.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0233

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 229795438895430139139731 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 663629641802197228039343 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1092535667646010616234457 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1531867354948251204739162 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0233
