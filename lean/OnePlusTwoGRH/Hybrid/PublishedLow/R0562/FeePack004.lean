import OnePlusTwoGRH.Hybrid.PublishedLow.R0562.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0562

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 80620021605599119269943666 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 75802776137386375261134853 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 60216718077361419987689972 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 29487275757916204955917742 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0562
