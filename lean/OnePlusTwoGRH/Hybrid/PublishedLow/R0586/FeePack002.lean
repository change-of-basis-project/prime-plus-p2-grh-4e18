import OnePlusTwoGRH.Hybrid.PublishedLow.R0586.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0586

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 41435650236926791365934042 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 47197324291905765407801512 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 53232042315117053669666646 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 59638856075911574419243574 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0586
