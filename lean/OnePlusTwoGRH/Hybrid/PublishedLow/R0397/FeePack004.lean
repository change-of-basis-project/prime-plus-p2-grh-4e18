import OnePlusTwoGRH.Hybrid.PublishedLow.R0397.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0397

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 15180712238126421512884224 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 3164488972802288190214144 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0397
