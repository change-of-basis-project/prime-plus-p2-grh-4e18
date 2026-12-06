import OnePlusTwoGRH.Hybrid.PublishedLow.R0161.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0161

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 41255486840439806041636 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 118594488412313980465998 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 193724722145985240790878 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 268682988479170048983681 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0161
