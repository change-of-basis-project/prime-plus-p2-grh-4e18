import OnePlusTwoGRH.Hybrid.PublishedLow.R0474.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0474

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 7 = 67568938247575462920192 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0474
