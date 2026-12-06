import OnePlusTwoGRH.Hybrid.PublishedLow.R0331.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0331

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11515234404994648827202230 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 13368539660613889385599870 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14948327637363342212781298 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15983335539651809039878122 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0331
