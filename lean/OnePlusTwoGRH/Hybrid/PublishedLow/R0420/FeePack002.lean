import OnePlusTwoGRH.Hybrid.PublishedLow.R0420.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0420

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 19787709364813615791573744 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 22764427100950122137641230 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 25772478996285464455547620 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 28963061621186848496648192 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0420
