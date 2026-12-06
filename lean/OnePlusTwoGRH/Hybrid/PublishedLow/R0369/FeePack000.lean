import OnePlusTwoGRH.Hybrid.PublishedLow.R0369.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0369

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 628185937781692261833222 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1815347932768224903825958 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3018606575219564029955685 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4348845945851514398912147 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0369
