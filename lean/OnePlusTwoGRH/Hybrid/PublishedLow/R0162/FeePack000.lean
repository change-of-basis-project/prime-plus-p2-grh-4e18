import OnePlusTwoGRH.Hybrid.PublishedLow.R0162.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0162

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 42324652536066909764302 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 121652258198512075973607 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 198646806152927903886304 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 275413338533186082330050 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0162
