import OnePlusTwoGRH.Hybrid.PublishedLow.R0267.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0267

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 294519626384078896134014 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 851290661331400193232936 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1402194586008144385850553 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1970687000464474285299603 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0267
