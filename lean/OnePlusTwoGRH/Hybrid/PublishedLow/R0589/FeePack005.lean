import OnePlusTwoGRH.Hybrid.PublishedLow.R0589.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0589

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 625688590388529473457302 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0589
