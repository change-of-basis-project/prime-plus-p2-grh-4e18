import OnePlusTwoGRH.Hybrid.PublishedLow.R0372.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0372

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5856645671603608159052670 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7272220387649906546491392 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8737188483448163288510464 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 10291035453001312125546496 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0372
