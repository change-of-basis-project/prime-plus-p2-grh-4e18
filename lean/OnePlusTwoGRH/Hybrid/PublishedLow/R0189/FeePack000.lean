import OnePlusTwoGRH.Hybrid.PublishedLow.R0189.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0189

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 91486024198976289115072 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 265415408770798399344529 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 437977206711908790884627 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 611501444166053229083424 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0189
