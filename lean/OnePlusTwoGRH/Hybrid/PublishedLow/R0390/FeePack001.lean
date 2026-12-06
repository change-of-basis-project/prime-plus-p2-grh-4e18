import OnePlusTwoGRH.Hybrid.PublishedLow.R0390.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0390

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6992338508738859960449284 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 8763009233461488496301759 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 10576966952827615769904469 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 12463345847132403526844416 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0390
