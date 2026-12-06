import OnePlusTwoGRH.Hybrid.PublishedLow.R0146.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0146

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 483220682142544990157974 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 494517988066435612979039 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 363651577209596432033999 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 21 = 90463394519776091890106 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0146
