import OnePlusTwoGRH.Hybrid.PublishedLow.R0614.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0614

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 48113868092134903645548853 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 54794590494486631447759880 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 61808695991890337819764024 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 70081881403760846238017421 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0614
