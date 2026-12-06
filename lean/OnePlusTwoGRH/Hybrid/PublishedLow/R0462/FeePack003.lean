import OnePlusTwoGRH.Hybrid.PublishedLow.R0462.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0462

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 36474608127581826176585728 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 40269020644218409421709312 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 43370113653459862073331712 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 45921306329520488148623360 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0462
