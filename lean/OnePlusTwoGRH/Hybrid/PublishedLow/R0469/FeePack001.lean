import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0469

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11705791402264797031468315 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14492314969548280459960320 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17353929427787764815839232 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20357267309488722333229056 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0469
