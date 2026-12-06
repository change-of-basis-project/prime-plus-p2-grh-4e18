import OnePlusTwoGRH.Hybrid.PublishedLow.R0419.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0419

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1059631796533568362817778 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3071361033167086302953242 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5097233169724319535152965 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7103736443079645997928728 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0419
