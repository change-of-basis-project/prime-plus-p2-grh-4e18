import OnePlusTwoGRH.Hybrid.PublishedLow.R0320.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0320

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 545346204728773201049012 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1574176789867242421908539 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2590275876198044274581414 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3634570345502424339784283 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0320
