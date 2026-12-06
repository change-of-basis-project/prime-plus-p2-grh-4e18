import OnePlusTwoGRH.Hybrid.PublishedLow.R0424.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0424

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 22220067095497488715362304 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 5647150356834109083287552 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0424
