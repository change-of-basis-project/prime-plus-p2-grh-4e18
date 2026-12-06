import OnePlusTwoGRH.Hybrid.PublishedLow.R0410.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0410

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 28436282385016146369458176 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 30357956289657756131110912 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 29646279015819313599975424 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 24270460816129928961429504 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0410
