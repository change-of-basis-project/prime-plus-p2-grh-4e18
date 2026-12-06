import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0345

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9129257752729745379614720 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10434059590106621227581440 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11780719401357104571482112 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13211507790350545760669696 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0345
