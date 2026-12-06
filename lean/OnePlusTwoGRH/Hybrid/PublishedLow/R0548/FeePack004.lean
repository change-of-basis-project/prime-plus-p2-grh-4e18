import OnePlusTwoGRH.Hybrid.PublishedLow.R0548.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0548

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 72862567108605740482781982 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 66246643079068779965060297 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 49396489460756933753422150 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 19334267516655714730919057 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0548
