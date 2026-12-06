import OnePlusTwoGRH.Hybrid.PublishedLow.R0156.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0156

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 298509597068821569907223 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 368390250867337326487474 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 450797747482200574180518 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 561249604590106817632716 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0156
