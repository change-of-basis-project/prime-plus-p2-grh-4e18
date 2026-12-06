import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0469

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 47562502413148714393989120 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 42100432503548424286003200 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 30260292163638274630578176 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 10488266695808953353404416 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0469
