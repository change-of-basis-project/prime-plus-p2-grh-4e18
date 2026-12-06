import OnePlusTwoGRH.Hybrid.PublishedLow.R0522.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0522

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 1112485757672802964852736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0522
