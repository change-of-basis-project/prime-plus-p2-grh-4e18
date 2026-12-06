import OnePlusTwoGRH.Hybrid.PublishedLow.R0213.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0213

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 18 = 243298887209195409330298 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0213
