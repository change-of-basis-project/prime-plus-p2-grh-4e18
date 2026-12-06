import OnePlusTwoGRH.Hybrid.PublishedLow.R0247.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0247

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2673988863339377123193182 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3333545110779498844661228 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4054713018445354631760099 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4975503129839282205594513 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0247
