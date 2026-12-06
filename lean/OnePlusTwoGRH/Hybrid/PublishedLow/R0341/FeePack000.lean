import OnePlusTwoGRH.Hybrid.PublishedLow.R0341.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0341

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 487104263296190957530305 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1392447637577038054591909 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2302153391695397992257371 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3327510833139712197937278 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0341
