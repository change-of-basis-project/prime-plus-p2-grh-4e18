import OnePlusTwoGRH.Hybrid.PublishedLow.R0296.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0296

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3557599649247795520072687 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4459725046571871119058830 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5553889623864329626330992 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6678488519028436848289556 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0296
