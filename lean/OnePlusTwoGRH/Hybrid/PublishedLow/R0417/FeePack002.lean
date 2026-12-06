import OnePlusTwoGRH.Hybrid.PublishedLow.R0417.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0417

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 19167295026087510764785509 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 22044174612475142900073208 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 24960112875809702678075118 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 28054575756557175269961728 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0417
