import OnePlusTwoGRH.Hybrid.PublishedLow.R0604.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0604

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 4391402532515020553439190 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0604
