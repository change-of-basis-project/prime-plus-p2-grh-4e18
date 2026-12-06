import OnePlusTwoGRH.Hybrid.PublishedLow.R0584.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0584

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2394638683800922087160414 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6918964371397067195078529 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11446612975938716081816259 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 16016370874902715459616486 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0584
