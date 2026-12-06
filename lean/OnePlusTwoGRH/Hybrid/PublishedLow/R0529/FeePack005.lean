import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0529

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 2380411381534159049904128 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0529
