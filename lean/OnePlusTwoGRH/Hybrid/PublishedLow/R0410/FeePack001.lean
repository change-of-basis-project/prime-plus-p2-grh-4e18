import OnePlusTwoGRH.Hybrid.PublishedLow.R0410.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0410

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8296637644999216042295657 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10290611122824107268895225 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 12686328285204530298845908 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 15217248451874594379360333 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0410
