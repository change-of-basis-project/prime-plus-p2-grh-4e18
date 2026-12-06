import OnePlusTwoGRH.Hybrid.PublishedLow.R0584.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0584

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 88918137782811272913819331 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 81135891021503302733264282 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 60290397971412744161310887 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 23353623075565991716408509 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0584
