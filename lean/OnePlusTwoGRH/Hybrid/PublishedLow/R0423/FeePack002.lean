import OnePlusTwoGRH.Hybrid.PublishedLow.R0423.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0423

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 20429003440558579477104792 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 23504243364529523578472874 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 26615991322293245231937988 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 29889347191075447856594944 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0423
