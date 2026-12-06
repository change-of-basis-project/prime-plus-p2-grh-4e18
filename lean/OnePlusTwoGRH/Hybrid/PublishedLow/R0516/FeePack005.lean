import OnePlusTwoGRH.Hybrid.PublishedLow.R0516.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0516

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 428623309029061099626496 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0516
