import OnePlusTwoGRH.Hybrid.PublishedLow.R0116.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0116

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 154108810155842548316519 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 152275613840952093658177 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 93590478564423128831250 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 10936677868442904235081 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0116
