import OnePlusTwoGRH.Hybrid.PublishedLow.R0147.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0147

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 27399614980885219344803 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 79105789251452393591839 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 129341453816825745993258 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 178449760900797789639251 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0147
