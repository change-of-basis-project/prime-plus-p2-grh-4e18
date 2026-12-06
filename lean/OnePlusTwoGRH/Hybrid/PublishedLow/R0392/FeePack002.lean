import OnePlusTwoGRH.Hybrid.PublishedLow.R0392.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0392

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 14764478824081704581451776 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 16881664303050491374608384 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 19082052716902087261786112 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 21424775256156707742879744 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0392
