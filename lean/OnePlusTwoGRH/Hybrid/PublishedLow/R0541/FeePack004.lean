import OnePlusTwoGRH.Hybrid.PublishedLow.R0541.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0541

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 69080999348887407640591060 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 61633465420325259939252770 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 44168508271466545110469362 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 14999566336836873726827948 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0541
