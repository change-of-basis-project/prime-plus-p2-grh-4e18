import OnePlusTwoGRH.Hybrid.PublishedLow.R0571.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0571

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2227531616786731057927361 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6437064375795342512931268 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10650223074308195681138810 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14907291267385398259731748 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0571
