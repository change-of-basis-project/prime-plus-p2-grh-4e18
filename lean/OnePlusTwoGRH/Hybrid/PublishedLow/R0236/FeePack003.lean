import OnePlusTwoGRH.Hybrid.PublishedLow.R0236.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0236

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 21 = 521382288025052679248679 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0236
