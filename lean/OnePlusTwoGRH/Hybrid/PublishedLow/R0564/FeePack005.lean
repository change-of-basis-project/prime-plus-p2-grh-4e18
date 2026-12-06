import OnePlusTwoGRH.Hybrid.PublishedLow.R0564.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0564

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 2595963148835030272693488 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0564
