import OnePlusTwoGRH.Hybrid.PublishedLow.R0451.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0451

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 26766263888729888020995291 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 31166274165465637428995778 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 35664932597564596774263231 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 40292143743659398883139081 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0451
