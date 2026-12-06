import OnePlusTwoGRH.Hybrid.PublishedLow.R0552.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0552

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 75049310829477509615410606 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 68924251036634931083033401 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 52449327097492640033772298 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 22076896045638543358078952 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0552
