import OnePlusTwoGRH.Hybrid.PublishedLow.R0102.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0102

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 24 = 23499067345590289458298 := by decide +kernel

theorem sumFee021 : intervalFee feeTerm 504 24 = 24638007329021448180442 := by decide +kernel

theorem sumFee022 : intervalFee feeTerm 528 24 = 25676230944908960661504 := by decide +kernel

theorem sumFee023 : intervalFee feeTerm 552 24 = 26758783827679891209152 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0102
