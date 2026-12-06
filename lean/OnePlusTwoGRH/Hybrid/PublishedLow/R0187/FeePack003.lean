import OnePlusTwoGRH.Hybrid.PublishedLow.R0187.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0187

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 3 = 7196663499032305123328 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0187
