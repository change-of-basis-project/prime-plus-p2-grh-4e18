import OnePlusTwoGRH.Hybrid.PublishedLow.R0200.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0200

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2143246846582031265955549 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2359341765302146385371439 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2153394491901633162030240 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1211707928533781059896052 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0200
