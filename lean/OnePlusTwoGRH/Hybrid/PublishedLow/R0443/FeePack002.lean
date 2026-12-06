import OnePlusTwoGRH.Hybrid.PublishedLow.R0443.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0443

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24566740371299488341445394 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28617958322828537103421056 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32710066324691194797478505 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 37016892032635870457282545 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0443
