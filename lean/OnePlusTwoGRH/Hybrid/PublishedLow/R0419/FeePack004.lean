import OnePlusTwoGRH.Hybrid.PublishedLow.R0419.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0419

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 18640977911383777158770688 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 3548841046113583331221504 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0419
