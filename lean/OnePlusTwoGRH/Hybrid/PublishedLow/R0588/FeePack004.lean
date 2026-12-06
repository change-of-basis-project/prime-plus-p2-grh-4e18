import OnePlusTwoGRH.Hybrid.PublishedLow.R0588.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0588

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 91607167247975658313431872 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 84436286237688968155485597 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 64049202526062943135429689 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 26674318366443473115535089 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0588
