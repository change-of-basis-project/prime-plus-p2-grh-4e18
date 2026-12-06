import OnePlusTwoGRH.Hybrid.PublishedLow.R0525.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0525

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1712160201606317881001687 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5012184861739158851086997 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8258823762722599091238757 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11551715894784400227207109 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0525
