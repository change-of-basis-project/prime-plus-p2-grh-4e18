import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10609677898795768337654 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11715694963184381294445 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12890106601950827312962 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14107392085048119834175 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
