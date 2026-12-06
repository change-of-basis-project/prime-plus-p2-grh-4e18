import OnePlusTwoGRH.Hybrid.PublishedLow.R0173.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0173

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 58338794988131426900817 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 166916286069794773953241 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 273915651470442559848617 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 382064261371099869624154 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0173
