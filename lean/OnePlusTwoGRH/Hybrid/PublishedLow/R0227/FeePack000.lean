import OnePlusTwoGRH.Hybrid.PublishedLow.R0227.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0227

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 201510067126579090935313 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 583077725376174287817130 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 956851502254778936043941 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1341984437627346679079111 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0227
