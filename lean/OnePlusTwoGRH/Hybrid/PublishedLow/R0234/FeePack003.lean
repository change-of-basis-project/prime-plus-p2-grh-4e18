import OnePlusTwoGRH.Hybrid.PublishedLow.R0234.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0234

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 21 = 359135239744908794928267 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0234
