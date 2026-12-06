import OnePlusTwoGRH.Hybrid.PublishedLow.R0399.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0399

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 15914823130826978965725184 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 18206706740816477825187840 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 20576419926317684168298496 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 23090073288537505686233088 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0399
