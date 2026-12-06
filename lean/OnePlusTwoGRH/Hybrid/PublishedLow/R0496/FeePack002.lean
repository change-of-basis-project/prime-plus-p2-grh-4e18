import OnePlusTwoGRH.Hybrid.PublishedLow.R0496.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0496

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25108334824100906316948132 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 29091597944236555628437845 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 33493055542653159003070118 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 37884829199203636827181259 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0496
