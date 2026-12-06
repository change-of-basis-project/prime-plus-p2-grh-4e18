import OnePlusTwoGRH.Hybrid.PublishedLow.R0443.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0443

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 25542371178903683666702336 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 5420490175253965288460288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0443
