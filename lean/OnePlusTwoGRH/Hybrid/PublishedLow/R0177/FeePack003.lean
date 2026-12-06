import OnePlusTwoGRH.Hybrid.PublishedLow.R0177.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0177

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 1 = 1011869875815643400752 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0177
