import OnePlusTwoGRH.Hybrid.PublishedLow.R0273.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0273

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 316592388172405002584539 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 914706940632775338437972 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1505934215258017528242007 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2115721808148946817022214 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0273
