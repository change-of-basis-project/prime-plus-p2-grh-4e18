import OnePlusTwoGRH.Hybrid.PublishedLow.R0193.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0193

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1991817452987081843579614 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2104891753086604982245223 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1698457427132501295610106 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 611792995867991943385088 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0193
