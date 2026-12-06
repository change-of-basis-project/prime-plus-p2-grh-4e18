import OnePlusTwoGRH.Hybrid.PublishedLow.R0552.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0552

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 17286333391115541550891157 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 21254046611317719341159621 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 25357345910432692036522959 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 29658535846876143710800375 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0552
