import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0515

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14082713449767234026424200 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 17318401854966765387561047 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 20637610106198702438204877 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 24115172720935862122888053 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0515
