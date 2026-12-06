import OnePlusTwoGRH.Hybrid.PublishedLow.R0305.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 9556707726340168423565415 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4735434747520363820729328 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 177273068059184768712704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0305
