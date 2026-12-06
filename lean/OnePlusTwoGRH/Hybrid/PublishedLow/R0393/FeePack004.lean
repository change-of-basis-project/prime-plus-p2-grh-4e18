import OnePlusTwoGRH.Hybrid.PublishedLow.R0393.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0393

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 13027088204106629207863296 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 2101021311420184515354624 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0393
