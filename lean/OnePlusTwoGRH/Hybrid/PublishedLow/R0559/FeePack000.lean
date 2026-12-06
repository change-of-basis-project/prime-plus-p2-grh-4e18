import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0559

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2084772935612488309873736 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6032458729848588716227571 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9972162052023693345175427 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13950440047096580733984322 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0559
