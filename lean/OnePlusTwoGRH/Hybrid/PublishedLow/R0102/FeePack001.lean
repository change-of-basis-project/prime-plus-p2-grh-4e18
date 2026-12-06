import OnePlusTwoGRH.Hybrid.PublishedLow.R0102.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0102

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5715067208061711904143 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6771619529706036557502 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7840246842139127528125 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8872350864229737361757 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0102
