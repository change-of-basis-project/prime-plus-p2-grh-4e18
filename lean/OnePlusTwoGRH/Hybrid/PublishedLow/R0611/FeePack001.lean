import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0611

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 23899166297617651755672223 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 29410997828306824974204366 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 35130839878357644293057103 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 41106303952631779663449475 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0611
