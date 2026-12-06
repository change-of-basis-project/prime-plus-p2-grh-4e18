import OnePlusTwoGRH.Hybrid.PublishedLow.R0169.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0169

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 948732724401160949922374 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 925838416905086701215634 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 602951715823038487910340 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 90665487900869936399796 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0169
