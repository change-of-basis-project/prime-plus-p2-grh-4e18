import OnePlusTwoGRH.Hybrid.PublishedLow.R0598.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0598

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 2397811144335910840814174 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0598
