import OnePlusTwoGRH.Hybrid.PublishedLow.R0537.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0537

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 15927342480765495607451212 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 19593432506888796967530254 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 23383510265121511010820134 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 27355241269682169276147457 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0537
