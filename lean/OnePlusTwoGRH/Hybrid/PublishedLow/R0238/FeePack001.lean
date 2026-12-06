import OnePlusTwoGRH.Hybrid.PublishedLow.R0238.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0238

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2225562159499112152136765 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2776298551324863569911290 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3360788206608596963141419 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4019501748926796598267313 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0238
