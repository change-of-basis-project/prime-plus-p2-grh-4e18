import OnePlusTwoGRH.Hybrid.PublishedLow.R0259.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0259

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2356446283295623600053654 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3024998940749091142317363 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3704570919388734500209076 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4406102178686587524524187 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0259
