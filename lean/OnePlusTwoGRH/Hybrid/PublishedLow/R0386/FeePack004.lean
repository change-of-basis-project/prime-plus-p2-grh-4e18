import OnePlusTwoGRH.Hybrid.PublishedLow.R0386.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0386

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 9646490614397408968314880 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 778477928389662255620096 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0386
