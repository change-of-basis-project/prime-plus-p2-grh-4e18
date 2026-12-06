import OnePlusTwoGRH.Hybrid.PublishedLow.R0224.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0224

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 188125737297307038511157 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 544630514305226729812154 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 894261661538877234878913 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1254654694731752479918939 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0224
