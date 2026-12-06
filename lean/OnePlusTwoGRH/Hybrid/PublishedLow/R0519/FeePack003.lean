import OnePlusTwoGRH.Hybrid.PublishedLow.R0519.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0519

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 47980271999795466406223133 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 53323142492521120818779590 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 57944098957990816146011180 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 61646263227329379699555988 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0519
