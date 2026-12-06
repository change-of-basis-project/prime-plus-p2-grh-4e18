import OnePlusTwoGRH.Hybrid.PublishedLow.R0137.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0137

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 184272317482098648724080 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 227384753269424554094640 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 273646871473688995138467 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 321399705480970275840701 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0137
