import OnePlusTwoGRH.Hybrid.PublishedLow.R0206.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0206

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1089445180173339997920108 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1352866741669910320495456 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1677436916144073703658244 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2064638531177836381821101 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0206
