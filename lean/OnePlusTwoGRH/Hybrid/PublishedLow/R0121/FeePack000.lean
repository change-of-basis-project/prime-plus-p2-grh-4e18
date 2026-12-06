import OnePlusTwoGRH.Hybrid.PublishedLow.R0121.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0121

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 12239625703001684382591 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 34219596012376398397899 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 55706021517491669429203 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 77167062916170609670209 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0121
