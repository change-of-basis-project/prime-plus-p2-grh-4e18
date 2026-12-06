import OnePlusTwoGRH.Hybrid.PublishedLow.R0511.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0511

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1584317395589844888825178 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4638511322472369222336012 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7645046022440169024074315 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10696170686755897476526244 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0511
