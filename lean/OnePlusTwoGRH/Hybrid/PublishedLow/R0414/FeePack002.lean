import OnePlusTwoGRH.Hybrid.PublishedLow.R0414.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0414

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 18564983625980637547548104 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 21344182760095912907021131 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 24178008441759585775903840 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 27163107113907370832908288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0414
