import OnePlusTwoGRH.Hybrid.PublishedLow.R0526.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0526

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 1814907627926346460139520 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0526
