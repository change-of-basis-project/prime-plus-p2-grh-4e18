import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0577

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 39467523617950182161642640 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 44971386172242343710110439 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 50741066394417189182238987 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 56836770672571196287986967 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0577
