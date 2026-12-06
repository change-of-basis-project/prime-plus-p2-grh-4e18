import OnePlusTwoGRH.Hybrid.PublishedLow.R0277.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0277

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6236537425062311927996612 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 7211334728286887874738027 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 8007784864626145689011961 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 8404533903794329843320330 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0277
