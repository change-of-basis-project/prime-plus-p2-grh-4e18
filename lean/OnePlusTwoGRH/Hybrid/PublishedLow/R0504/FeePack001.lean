import OnePlusTwoGRH.Hybrid.PublishedLow.R0504.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0504

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13264589179695661064726366 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16318506821625434895254812 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19450088694780551360302474 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22731595004498631719757666 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0504
