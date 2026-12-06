import OnePlusTwoGRH.Hybrid.PublishedLow.R0484.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0484

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 40147186850568585294929920 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 44382868425644807768416256 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 48049783514283169311965184 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 50998334667195107668738048 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0484
