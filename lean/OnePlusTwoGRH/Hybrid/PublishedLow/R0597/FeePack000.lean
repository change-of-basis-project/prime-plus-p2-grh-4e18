import OnePlusTwoGRH.Hybrid.PublishedLow.R0597.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0597

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2565150222724080711262624 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7410678681698316924939579 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12257490728711449448278066 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 17146594257885498456307530 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0597
