import OnePlusTwoGRH.Hybrid.PublishedLow.R0216.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0216

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1370929606604994520941427 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1705549859226573193753376 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2099845661017433171291522 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2588884596302608798900669 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0216
