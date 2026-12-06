import OnePlusTwoGRH.Hybrid.PublishedLow.R0473.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0473

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1313972501921225354111334 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3831046568955787459798021 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6380858151051961054003906 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9133876118167969949864704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0473
