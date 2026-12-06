import OnePlusTwoGRH.Hybrid.PublishedLow.R0431.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0431

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 10351627784709662457552572 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 12826147246831234999915260 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 15783296577974174705904062 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 18913717507610795779181051 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0431
