import OnePlusTwoGRH.Hybrid.PublishedLow.R0522.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0522

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1683874138332546123212491 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4929431048040730258788178 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8123231172980435433986415 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11362722147452491739574066 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0522
