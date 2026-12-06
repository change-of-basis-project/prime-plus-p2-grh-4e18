import OnePlusTwoGRH.Hybrid.PublishedLow.R0510.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0510

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 99474483055697488330752 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0510
