import OnePlusTwoGRH.Hybrid.PublishedLow.R0216.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0216

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3053960894036307022596896 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3417540785542178847285226 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3300241063382648413505038 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2217225125869318842718023 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0216
