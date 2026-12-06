import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 19979699434468858113885 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 21266055417567539808326 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 22446423893097462321520 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 23793694991291410457013 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
