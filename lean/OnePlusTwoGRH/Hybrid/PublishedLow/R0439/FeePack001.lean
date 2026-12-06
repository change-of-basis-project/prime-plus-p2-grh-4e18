import OnePlusTwoGRH.Hybrid.PublishedLow.R0439.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0439

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11425760634865103819610629 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14083070362965808033009723 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16842815229506957817431032 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19856473612880518062742648 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0439
