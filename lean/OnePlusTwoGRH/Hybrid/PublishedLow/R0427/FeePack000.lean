import OnePlusTwoGRH.Hybrid.PublishedLow.R0427.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0427

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1157556390880438864289367 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3354435634217365171707871 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5564319935118629687178452 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7752913323648853691903020 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0427
