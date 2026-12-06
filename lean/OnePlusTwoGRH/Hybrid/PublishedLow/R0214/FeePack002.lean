import OnePlusTwoGRH.Hybrid.PublishedLow.R0214.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0214

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2914609198380440885576215 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3244690893306819462046566 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3075060632068365394195831 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1949598596157360876999802 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0214
