import OnePlusTwoGRH.Hybrid.PublishedLow.R0604.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0604

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 45454609181972130849751052 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 51762621756345733372747730 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 58388007415491837286779941 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 65457318343767803790311269 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0604
