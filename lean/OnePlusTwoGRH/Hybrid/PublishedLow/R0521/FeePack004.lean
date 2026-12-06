import OnePlusTwoGRH.Hybrid.PublishedLow.R0521.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0521

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 63951891049238704860105499 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 59099385473701814672602240 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 46066707014838996939239424 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 21219448766425777462386688 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0521
