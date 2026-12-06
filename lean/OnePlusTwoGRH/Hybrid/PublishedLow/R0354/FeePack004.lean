import OnePlusTwoGRH.Hybrid.PublishedLow.R0354.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0354

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 10378301860393783238410240 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 2567655911730740222672896 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0354
