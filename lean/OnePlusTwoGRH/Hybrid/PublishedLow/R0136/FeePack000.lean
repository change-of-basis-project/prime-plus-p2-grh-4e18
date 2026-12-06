import OnePlusTwoGRH.Hybrid.PublishedLow.R0136.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0136

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 22660189551687101213946 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 64174798752966160477469 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 104089304181835294634021 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 144897268108534620976011 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0136
