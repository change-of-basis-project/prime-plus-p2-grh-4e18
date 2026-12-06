import OnePlusTwoGRH.Hybrid.PublishedLow.R0606.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0606

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 5197041215199639326701794 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0606
