import OnePlusTwoGRH.Hybrid.PublishedLow.R0322.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0322

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 558608697480936984521310 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1612334916071055490718813 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2652607323033863353724516 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3721447082931233468160629 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0322
