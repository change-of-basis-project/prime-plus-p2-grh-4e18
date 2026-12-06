import OnePlusTwoGRH.Hybrid.PublishedLow.R0105.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0105

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 6426735098935031108660 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 18177061629509856277836 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 28980055376480312454204 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 39597118716154652293143 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0105
