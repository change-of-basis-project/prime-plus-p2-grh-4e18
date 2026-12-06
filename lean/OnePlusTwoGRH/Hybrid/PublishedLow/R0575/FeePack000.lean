import OnePlusTwoGRH.Hybrid.PublishedLow.R0575.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0575

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2277589703937927198891595 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6581506772614139076484669 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10888729354944980556498017 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 15239523186150266614034783 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0575
