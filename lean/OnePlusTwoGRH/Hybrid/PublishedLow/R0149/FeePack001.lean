import OnePlusTwoGRH.Hybrid.PublishedLow.R0149.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0149

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 243088371820825070833795 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 300224231051540212923086 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 368155394360488376752519 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 453343964507784334834614 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0149
