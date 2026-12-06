import OnePlusTwoGRH.Hybrid.PublishedLow.R0564.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0564

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 36453622347776717386966011 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 41472565636462608797589223 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 46776664442392580687507186 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 53193732069509511509733448 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0564
