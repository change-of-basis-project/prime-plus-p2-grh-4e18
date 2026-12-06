import OnePlusTwoGRH.Hybrid.PublishedLow.R0146.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0146

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 222614609900446170842636 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 273705948489830855507047 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 331300865072494238502088 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 411853532439089800245995 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0146
