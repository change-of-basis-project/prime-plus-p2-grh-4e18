import OnePlusTwoGRH.Hybrid.PublishedLow.R0508.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0508

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 37351408389286633721856 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0508
