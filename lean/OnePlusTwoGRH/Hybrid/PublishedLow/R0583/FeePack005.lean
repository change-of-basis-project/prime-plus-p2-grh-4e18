import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0583

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 140779342348056295003684 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0583
