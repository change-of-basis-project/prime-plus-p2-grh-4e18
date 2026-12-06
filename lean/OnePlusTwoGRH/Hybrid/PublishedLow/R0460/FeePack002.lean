import OnePlusTwoGRH.Hybrid.PublishedLow.R0460.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0460

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22596339007467514221404160 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25782802061141473211146240 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 29139367322525216405069824 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 32585459805100392221859840 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0460
