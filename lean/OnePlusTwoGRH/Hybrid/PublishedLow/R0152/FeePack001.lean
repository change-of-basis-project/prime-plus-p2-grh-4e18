import OnePlusTwoGRH.Hybrid.PublishedLow.R0152.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0152

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 265401288663390236383138 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 327532576253681161849426 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 401549624670257878801708 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 497294662785509710330608 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0152
