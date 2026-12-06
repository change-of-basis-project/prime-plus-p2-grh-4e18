import OnePlusTwoGRH.Hybrid.PublishedLow.R0111.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0111

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 8204380952549287353700 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 23146121601090747996225 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 36841605656773223771854 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 50203602397437588751300 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0111
