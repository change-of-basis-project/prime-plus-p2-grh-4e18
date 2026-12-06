import OnePlusTwoGRH.Hybrid.PublishedLow.R0379.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0379

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 695394306844455082343366 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2008977015087418486857689 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3338368170436146193000453 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4808581638686833704205464 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0379
