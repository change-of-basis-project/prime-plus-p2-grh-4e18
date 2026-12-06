import OnePlusTwoGRH.Hybrid.PublishedLow.R0531.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0531

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 30534379123172204369672597 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 34761732218159839738957936 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 39241325417495064257297212 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 44573880461541782569834828 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0531
