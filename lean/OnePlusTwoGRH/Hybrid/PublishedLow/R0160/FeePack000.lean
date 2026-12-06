import OnePlusTwoGRH.Hybrid.PublishedLow.R0160.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0160

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 40023274417345404257330 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 115078973768367961878616 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 188052365985607824811672 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 260878115209391166440127 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0160
