import OnePlusTwoGRH.Hybrid.PublishedLow.R0551.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0551

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 396132868081768068991190 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0551
