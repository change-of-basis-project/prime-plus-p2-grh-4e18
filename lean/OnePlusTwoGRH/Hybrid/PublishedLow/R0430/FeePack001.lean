import OnePlusTwoGRH.Hybrid.PublishedLow.R0430.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0430

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 10306260458881751579104973 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 12770549261218270682264297 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 15715975733378376569853326 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 18833733519286501649299693 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0430
