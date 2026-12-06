import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0486

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 7 = 635306037005440389718016 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0486
