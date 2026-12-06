import OnePlusTwoGRH.Hybrid.PublishedLow.R0299.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0299

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3684484900270202102586583 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4616574681660407589432120 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5750183874988014768971075 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6914345441808614060507166 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0299
