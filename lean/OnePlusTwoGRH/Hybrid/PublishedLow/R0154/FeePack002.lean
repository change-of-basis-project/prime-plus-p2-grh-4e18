import OnePlusTwoGRH.Hybrid.PublishedLow.R0154.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0154

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 614772724475163401365767 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 619836225231110442097372 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 443111744827637017773886 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 22 = 99156621130383783924471 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0154
