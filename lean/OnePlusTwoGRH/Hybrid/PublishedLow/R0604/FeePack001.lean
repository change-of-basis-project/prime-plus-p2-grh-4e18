import OnePlusTwoGRH.Hybrid.PublishedLow.R0604.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0604

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 22988201946879834734103492 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 28275395506040248363562169 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 33743697243956197110017036 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 39431635623154027693150955 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0604
