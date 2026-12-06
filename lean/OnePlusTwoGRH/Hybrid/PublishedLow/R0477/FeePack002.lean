import OnePlusTwoGRH.Hybrid.PublishedLow.R0477.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0477

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24305603034720836014936064 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27721702541206494355795968 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 31306969611883039948832768 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 35029191690484340038180864 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0477
