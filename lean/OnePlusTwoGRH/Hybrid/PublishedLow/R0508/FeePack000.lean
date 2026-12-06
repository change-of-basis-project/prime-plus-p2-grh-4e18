import OnePlusTwoGRH.Hybrid.PublishedLow.R0508.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0508

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1558248487488866610893610 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4562422240821100603356068 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7519606885694724983860883 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10521561879852725988655998 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0508
