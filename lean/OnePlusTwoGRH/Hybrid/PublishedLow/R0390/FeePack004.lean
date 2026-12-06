import OnePlusTwoGRH.Hybrid.PublishedLow.R0390.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0390

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 11520467996597825172512768 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 1456801611350772381167616 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0390
