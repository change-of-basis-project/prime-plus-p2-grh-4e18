import OnePlusTwoGRH.Hybrid.PublishedLow.R0610.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0610

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 77681704237479151346789637 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 86963365836096423015451437 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 94933558130587329484032522 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 101370450669113602178567632 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0610
