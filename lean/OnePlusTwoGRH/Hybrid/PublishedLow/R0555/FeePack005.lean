import OnePlusTwoGRH.Hybrid.PublishedLow.R0555.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0555

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 797913871158972378036405 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0555
