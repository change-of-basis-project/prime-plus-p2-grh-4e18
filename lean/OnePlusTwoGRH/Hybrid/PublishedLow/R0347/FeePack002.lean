import OnePlusTwoGRH.Hybrid.PublishedLow.R0347.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0347

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9309425726296781140213760 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10642169955822968603783168 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12013062970728385616977920 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13474537238549748749574144 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0347
