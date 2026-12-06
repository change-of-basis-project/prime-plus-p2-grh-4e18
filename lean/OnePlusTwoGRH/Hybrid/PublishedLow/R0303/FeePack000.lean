import OnePlusTwoGRH.Hybrid.PublishedLow.R0303.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 444291346142779424629936 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1290599084644974276041691 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2123954486889996170962772 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2983273876663768082594405 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0303
