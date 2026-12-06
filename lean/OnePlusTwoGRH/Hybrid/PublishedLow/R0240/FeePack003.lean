import OnePlusTwoGRH.Hybrid.PublishedLow.R0240.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0240

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 21 = 1005408314119939390428303 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0240
