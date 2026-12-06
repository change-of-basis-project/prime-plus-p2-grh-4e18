import OnePlusTwoGRH.Hybrid.PublishedLow.R0510.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0510

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 27062942410297524966389491 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 31347421026544732698298920 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 36060651455158379424659909 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 40815323879121186553869642 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0510
