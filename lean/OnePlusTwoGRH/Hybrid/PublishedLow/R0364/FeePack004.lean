import OnePlusTwoGRH.Hybrid.PublishedLow.R0364.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0364

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 8150589443281304696442880 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 822300349644027258159104 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0364
