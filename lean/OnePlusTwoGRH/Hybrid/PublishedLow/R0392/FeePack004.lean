import OnePlusTwoGRH.Hybrid.PublishedLow.R0392.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0392

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 12510683598428569243488256 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 1874105750001558579011584 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0392
