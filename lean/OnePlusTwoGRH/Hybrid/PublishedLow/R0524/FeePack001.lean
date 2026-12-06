import OnePlusTwoGRH.Hybrid.PublishedLow.R0524.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0524

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14791575668897071383504686 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 18185327821257642689967926 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 21669946338239342574551824 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 25312482545573303290954659 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0524
