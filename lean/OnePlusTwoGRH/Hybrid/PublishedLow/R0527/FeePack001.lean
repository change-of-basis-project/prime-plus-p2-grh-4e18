import OnePlusTwoGRH.Hybrid.PublishedLow.R0527.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0527

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 15036397576233742447706816 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 18484892550350391901697615 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 22026546905992120981998287 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 25724834504610378321794314 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0527
