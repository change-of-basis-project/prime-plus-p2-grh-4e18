import OnePlusTwoGRH.Hybrid.PublishedLow.R0477.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0477

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 49852298760941566321016832 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 44923265767615013413949440 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 33506452419896777284861952 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 13252147307591100672286720 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0477
