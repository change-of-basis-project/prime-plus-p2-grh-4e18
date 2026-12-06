import OnePlusTwoGRH.Hybrid.PublishedLow.R0545.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0545

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1928667919905210396767998 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5581658383925574678442194 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9228499614656995809837574 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12913951259237491984176668 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0545
