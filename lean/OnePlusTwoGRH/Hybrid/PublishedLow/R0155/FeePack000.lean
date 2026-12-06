import OnePlusTwoGRH.Hybrid.PublishedLow.R0155.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0155

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 34868229736677195427835 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 100414294213173263480208 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 162899227035019177642489 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 225184664392751551677318 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0155
