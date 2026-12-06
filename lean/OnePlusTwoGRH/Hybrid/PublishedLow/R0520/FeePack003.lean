import OnePlusTwoGRH.Hybrid.PublishedLow.R0520.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0520

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 48240728831682043543605252 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 53613294234678858583880302 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 58275689414595906619532794 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 62013329229430394409552515 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0520
