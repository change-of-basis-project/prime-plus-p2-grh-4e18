import OnePlusTwoGRH.Hybrid.PublishedLow.R0398.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0398

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 15730477094601590962438144 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 3477350886198243443687424 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0398
