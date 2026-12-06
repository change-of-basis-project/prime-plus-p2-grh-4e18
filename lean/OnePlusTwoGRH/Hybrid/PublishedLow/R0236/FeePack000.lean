import OnePlusTwoGRH.Hybrid.PublishedLow.R0236.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0236

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 246224724652040442880505 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 710627546742447893155150 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1169414166116908915451568 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1638885865204367735754280 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0236
