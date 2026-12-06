import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0101

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee028 : intervalFee feeTerm 672 24 = 25286723492230605782753 := by decide +kernel

theorem sumFee029 : intervalFee feeTerm 696 24 = 22190436310588196438745 := by decide +kernel

theorem sumFee030 : intervalFee feeTerm 720 24 = 18431504892511840772560 := by decide +kernel

theorem sumFee031 : intervalFee feeTerm 744 24 = 13122688701604623707620 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0101
