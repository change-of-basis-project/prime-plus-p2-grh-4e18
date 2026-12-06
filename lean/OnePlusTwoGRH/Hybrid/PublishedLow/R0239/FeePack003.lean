import OnePlusTwoGRH.Hybrid.PublishedLow.R0239.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0239

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 21 = 864634861755759120444288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0239
