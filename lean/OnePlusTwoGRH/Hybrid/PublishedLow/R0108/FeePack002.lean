import OnePlusTwoGRH.Hybrid.PublishedLow.R0108.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0108

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 107855139231238743817581 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 103736296280336970870094 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 60013761146655893761834 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 4815903430083076908412 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0108
