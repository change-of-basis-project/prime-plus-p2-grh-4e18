import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0577

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2303066315118501259838455 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6655005049576177930639546 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11010186417447536428221253 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 15408668427492064243197317 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0577
