import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0569

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2202863162828954735016216 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6365894521643053611458676 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10532750813585163692329904 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14743625128782444947657726 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0569
