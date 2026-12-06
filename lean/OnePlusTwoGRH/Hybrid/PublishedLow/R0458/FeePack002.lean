import OnePlusTwoGRH.Hybrid.PublishedLow.R0458.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0458

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22394568646119531785408512 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25551840970921643264045056 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 28881268340427878088306688 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 32293824190423196461469696 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0458
