import OnePlusTwoGRH.Hybrid.PublishedLow.R0512.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0512

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13854683731706316724416999 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 17039169422969107969949059 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 20305862428873905150305161 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 23729428114068278138397137 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0512
