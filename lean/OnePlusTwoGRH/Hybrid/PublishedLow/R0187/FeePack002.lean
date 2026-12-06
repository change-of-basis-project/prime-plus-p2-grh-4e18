import OnePlusTwoGRH.Hybrid.PublishedLow.R0187.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0187

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1654033868701828388226423 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1774226663791085346247132 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1481214978347677213261638 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 594795571088550314070137 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0187
