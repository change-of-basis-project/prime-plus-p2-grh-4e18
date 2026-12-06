import OnePlusTwoGRH.Hybrid.PublishedLow.R0331.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0331

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5308824861290926871930777 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6585837266575311356724558 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8010239753520924863610181 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9745282843087381039650965 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0331
