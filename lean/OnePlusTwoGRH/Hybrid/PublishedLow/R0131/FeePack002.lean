import OnePlusTwoGRH.Hybrid.PublishedLow.R0131.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0131

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 303686921442478532382026 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 305192125609987936743836 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 198276958518324852911869 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 32596524126129628412169 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0131
