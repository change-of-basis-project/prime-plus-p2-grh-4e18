import OnePlusTwoGRH.Hybrid.PublishedLow.R0238.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0238

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 21 = 736424383466508614910381 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0238
