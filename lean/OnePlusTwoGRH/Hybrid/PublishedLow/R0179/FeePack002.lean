import OnePlusTwoGRH.Hybrid.PublishedLow.R0179.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0179

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1292652904968795988305044 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1272899467809749585780708 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 861281474289945374507249 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 153134895556842389515716 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0179
