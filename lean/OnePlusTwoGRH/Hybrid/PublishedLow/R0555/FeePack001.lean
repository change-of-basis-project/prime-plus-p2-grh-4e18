import OnePlusTwoGRH.Hybrid.PublishedLow.R0555.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0555

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 17572370697213431915468013 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 21603877123074081285698744 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 25773924327139265169370667 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 30143324977678040727886162 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0555
