import OnePlusTwoGRH.Hybrid.PublishedLow.R0560.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0560

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 35681823271150972166338558 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 40593718701182140313619531 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 45780470417801541218747948 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 52054595688297166761873172 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0560
