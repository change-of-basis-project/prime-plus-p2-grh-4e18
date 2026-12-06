import OnePlusTwoGRH.Hybrid.PublishedLow.R0462.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0462

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 45417993336017059769643008 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 39583180335180344553832448 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 27380064918482894295822336 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 8292059795913643064619008 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0462
