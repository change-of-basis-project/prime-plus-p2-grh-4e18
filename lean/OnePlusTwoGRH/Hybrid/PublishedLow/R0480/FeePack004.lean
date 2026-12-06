import OnePlusTwoGRH.Hybrid.PublishedLow.R0480.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0480

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 50780064346794719180382208 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 46044657607555589289852928 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 34787501327478727808917504 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 14395992350779997030793216 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0480
