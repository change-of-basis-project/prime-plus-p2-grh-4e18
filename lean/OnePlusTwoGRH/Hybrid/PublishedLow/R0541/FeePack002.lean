import OnePlusTwoGRH.Hybrid.PublishedLow.R0541.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0541

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 32217697453611215505051724 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 36677359970857953008546559 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 41378142313358411882442984 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 47026218604318079023777981 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0541
