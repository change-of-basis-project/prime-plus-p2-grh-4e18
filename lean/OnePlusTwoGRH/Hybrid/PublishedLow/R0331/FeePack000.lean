import OnePlusTwoGRH.Hybrid.PublishedLow.R0331.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0331

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 611875291025508599543947 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1762310918213819339216489 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2919526324402259549815880 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4097015149460676815784729 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0331
