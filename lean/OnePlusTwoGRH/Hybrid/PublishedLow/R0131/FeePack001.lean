import OnePlusTwoGRH.Hybrid.PublishedLow.R0131.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0131

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 151083941236065852781404 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 186185103480452429540706 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 223719814491581242849547 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 261553082733639977839199 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0131
