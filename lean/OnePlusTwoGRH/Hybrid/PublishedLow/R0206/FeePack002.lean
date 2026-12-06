import OnePlusTwoGRH.Hybrid.PublishedLow.R0206.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0206

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2435613865701871106071497 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2725901844926212577009239 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2637193754563339924395389 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1784809879575730664081642 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0206
