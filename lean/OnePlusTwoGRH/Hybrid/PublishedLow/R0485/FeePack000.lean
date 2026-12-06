import OnePlusTwoGRH.Hybrid.PublishedLow.R0485.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0485

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1383614908220634907991894 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4033566370136559861250053 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6717672580436738545733711 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9613930508414210194598635 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0485
