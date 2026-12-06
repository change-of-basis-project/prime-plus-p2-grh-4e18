import OnePlusTwoGRH.Hybrid.PublishedLow.R0145.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0145

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 467892084619846401489712 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 473415852821667128867499 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 337935785327956593593951 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 21 = 74839736432625971431420 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0145
