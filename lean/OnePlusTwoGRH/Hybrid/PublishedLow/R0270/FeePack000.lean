import OnePlusTwoGRH.Hybrid.PublishedLow.R0270.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0270

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 305353957092453174917266 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 882421698084010649574461 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1453096526367663020542160 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2041889180831699137977824 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0270
