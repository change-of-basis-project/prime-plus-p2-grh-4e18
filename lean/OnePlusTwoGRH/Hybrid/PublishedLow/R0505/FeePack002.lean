import OnePlusTwoGRH.Hybrid.PublishedLow.R0505.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0505

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 26346934653687999585350132 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 30523494007703826901941242 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 35121290359369041528009632 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 39747534367469907550172623 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0505
