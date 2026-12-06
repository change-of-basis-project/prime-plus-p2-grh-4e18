import OnePlusTwoGRH.Hybrid.PublishedLow.R0186.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0186

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 83453101641878491434058 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 241709740636398091918740 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 399368462155240775511979 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 557621089856675581262448 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0186
