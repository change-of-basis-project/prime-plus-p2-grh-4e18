import OnePlusTwoGRH.Hybrid.PublishedLow.R0568.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0568

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 3653939008717758366372538 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0568
