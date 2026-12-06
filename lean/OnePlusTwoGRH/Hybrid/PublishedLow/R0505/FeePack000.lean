import OnePlusTwoGRH.Hybrid.PublishedLow.R0505.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0505

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1532629700141875107862334 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4487573146601873134728702 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7396361437682350775581856 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10349952782066743721659668 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0505
