import OnePlusTwoGRH.Hybrid.PublishedLow.R0456.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0456

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 43627571618738163567919104 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 37524746378614329089716224 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 25000164375244403449196544 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 6650888810383462394753024 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0456
