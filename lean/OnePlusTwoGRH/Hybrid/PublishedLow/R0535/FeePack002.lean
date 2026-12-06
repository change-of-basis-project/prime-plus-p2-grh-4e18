import OnePlusTwoGRH.Hybrid.PublishedLow.R0535.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0535

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 31195467765121239550961963 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 35517983631482276993625892 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 40086187984172203336242213 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 45540196247418972723246713 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0535
