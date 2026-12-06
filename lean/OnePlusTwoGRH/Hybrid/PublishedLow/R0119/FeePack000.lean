import OnePlusTwoGRH.Hybrid.PublishedLow.R0119.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0119

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 11178668753194757783275 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 31278797941544760107149 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 50945613353681712627377 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 70657828100094215582205 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0119
