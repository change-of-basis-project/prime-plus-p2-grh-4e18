import OnePlusTwoGRH.Hybrid.PublishedLow.R0597.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0597

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 43799090738386815993228515 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 49871984623939109216385966 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 56248709232374776992781478 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 63041428498553937007449497 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0597
