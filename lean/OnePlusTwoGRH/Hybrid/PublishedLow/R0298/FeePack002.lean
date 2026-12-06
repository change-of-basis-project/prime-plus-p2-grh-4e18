import OnePlusTwoGRH.Hybrid.PublishedLow.R0298.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0298

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8013197757200219870934347 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9229570289981316178993442 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10246163398148884607697720 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 10840783404527549306368000 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0298
