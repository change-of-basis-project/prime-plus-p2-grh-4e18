import OnePlusTwoGRH.Hybrid.PublishedLow.R0243.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0243

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 283783340739440254044211 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 819688822523517550316380 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1350187613372664456374734 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1900426718186509262253355 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0243
