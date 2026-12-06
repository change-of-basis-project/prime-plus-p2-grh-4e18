import OnePlusTwoGRH.Hybrid.PublishedLow.R0127.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0127

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 126881740300919655066041 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 156260894902143464721492 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 187836487413608828826808 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 218398496593541202041731 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0127
