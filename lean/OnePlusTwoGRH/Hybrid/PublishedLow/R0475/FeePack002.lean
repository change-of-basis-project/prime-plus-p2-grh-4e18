import OnePlusTwoGRH.Hybrid.PublishedLow.R0475.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0475

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24179920398599856765992960 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27580340272683417608642560 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 31148841929835345410633728 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 34851723285351558889238528 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0475
