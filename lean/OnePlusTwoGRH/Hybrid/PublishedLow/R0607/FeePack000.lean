import OnePlusTwoGRH.Hybrid.PublishedLow.R0607.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0607

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2703989206999139524165137 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7811835924374725777007450 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12917269705734350950500268 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 18063077694340875648182995 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0607
