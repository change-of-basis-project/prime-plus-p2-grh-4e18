import OnePlusTwoGRH.Hybrid.PublishedLow.R0501.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 55069959914446245796780944 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 48335039087317603935948725 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 33845202035517554441818112 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 10635655902100703662596096 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0501
