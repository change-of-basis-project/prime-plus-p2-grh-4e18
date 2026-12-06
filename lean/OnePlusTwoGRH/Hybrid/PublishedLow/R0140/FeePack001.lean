import OnePlusTwoGRH.Hybrid.PublishedLow.R0140.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0140

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 186857457824262908827736 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 229966857065224931079503 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 278822066903896227433043 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 343046676722979774589143 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0140
