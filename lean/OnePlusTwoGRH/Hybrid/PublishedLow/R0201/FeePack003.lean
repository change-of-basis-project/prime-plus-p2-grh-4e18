import OnePlusTwoGRH.Hybrid.PublishedLow.R0201.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0201

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 17 = 150812940659113680214528 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0201
