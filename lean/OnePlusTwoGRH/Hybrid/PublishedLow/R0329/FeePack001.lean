import OnePlusTwoGRH.Hybrid.PublishedLow.R0329.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0329

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5243911430329983266510901 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6507022919216923965521037 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7913429475927587536769353 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9628119679658580424575218 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0329
