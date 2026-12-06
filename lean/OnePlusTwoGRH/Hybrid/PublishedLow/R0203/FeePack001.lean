import OnePlusTwoGRH.Hybrid.PublishedLow.R0203.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0203

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1032020425420091791133422 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1282206539382915790030508 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1589973991452213249913136 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1956774928818132432345021 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0203
