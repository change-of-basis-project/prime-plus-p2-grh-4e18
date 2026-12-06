import OnePlusTwoGRH.Hybrid.PublishedLow.R0317.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0317

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 526092779795685013928999 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1518795523356427225707998 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2499638242600819963891112 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3508274498459771444695696 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0317
