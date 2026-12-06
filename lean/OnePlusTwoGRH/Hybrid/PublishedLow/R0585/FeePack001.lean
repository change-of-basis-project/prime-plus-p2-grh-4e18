import OnePlusTwoGRH.Hybrid.PublishedLow.R0585.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0585

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 20795544857651971285314731 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 25590683546178218318934990 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 30544340564458567226347301 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 35724217306384637065728637 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0585
