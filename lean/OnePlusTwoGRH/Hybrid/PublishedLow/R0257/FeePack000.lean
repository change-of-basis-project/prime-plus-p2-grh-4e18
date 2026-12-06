import OnePlusTwoGRH.Hybrid.PublishedLow.R0257.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0257

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 260513140198122405068355 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 759478569399823122583049 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1249630814243743240550822 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1748152622105090949457834 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0257
