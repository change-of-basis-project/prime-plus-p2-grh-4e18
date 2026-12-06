import OnePlusTwoGRH.Hybrid.PublishedLow.R0232.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0232

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4199116729567768968334387 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 4688576236215278304393119 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 4307186066736822798164862 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2420942595729127675789061 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0232
