import OnePlusTwoGRH.Hybrid.PublishedLow.R0161.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0161

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 757434746898180386772319 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 745173444296303980799899 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 500970130112888628672952 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 86421495940409379875038 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0161
