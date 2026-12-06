import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0559

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 1448930935580733378739877 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0559
