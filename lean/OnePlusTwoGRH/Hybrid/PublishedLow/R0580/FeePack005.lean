import OnePlusTwoGRH.Hybrid.PublishedLow.R0580.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0580

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 26273383338823422112304 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0580
