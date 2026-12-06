import OnePlusTwoGRH.Hybrid.PublishedLow.R0414.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0414

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8663330241429513351668478 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10743011187280976571395620 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 13240609842820255921470746 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 15877946806997819700259834 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0414
