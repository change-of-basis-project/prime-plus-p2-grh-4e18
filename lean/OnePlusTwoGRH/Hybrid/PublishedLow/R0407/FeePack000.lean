import OnePlusTwoGRH.Hybrid.PublishedLow.R0407.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0407

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 927983062009857183148608 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2691596096254875693439858 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4470823864747341179661134 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6233864625826366517687344 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0407
