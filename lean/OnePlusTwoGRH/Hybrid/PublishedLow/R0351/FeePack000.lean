import OnePlusTwoGRH.Hybrid.PublishedLow.R0351.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0351

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 536958065757895235904042 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1534386238521929584896268 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2534884200283648946970722 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3663095282985363453837425 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0351
