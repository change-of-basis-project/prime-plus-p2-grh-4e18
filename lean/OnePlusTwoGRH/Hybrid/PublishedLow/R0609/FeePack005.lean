import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0609

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 6 = 520305904767108953648280 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0609
