import OnePlusTwoGRH.Hybrid.PublishedLow.R0137.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0137

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 22402518867516487141931 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 63440595740503873233333 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 102889172426751640817779 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 143218461144676107922974 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0137
