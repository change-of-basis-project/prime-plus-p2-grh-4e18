import OnePlusTwoGRH.Hybrid.PublishedLow.R0183.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0183

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 662943487417054309670230 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 824194608496877301431590 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1034514507326624020735957 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1266859624918000310134251 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0183
