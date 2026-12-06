import OnePlusTwoGRH.Hybrid.PublishedLow.R0196.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0196

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 102401276219014392083738 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 296223077323937076914159 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 487809190409287898299214 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 680374702149291127885786 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0196
