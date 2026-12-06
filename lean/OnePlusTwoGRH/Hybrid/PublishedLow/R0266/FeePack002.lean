import OnePlusTwoGRH.Hybrid.PublishedLow.R0266.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0266

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5516297022499287368256458 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6327753611415674291138560 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 7018758501461561430245376 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7437906077017541071560704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0266
