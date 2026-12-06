import OnePlusTwoGRH.Hybrid.PublishedLow.R0177.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0177

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 65601032361137591760226 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 187599339605998282314357 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 307633691999441517578448 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 428396506347713148318385 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0177
