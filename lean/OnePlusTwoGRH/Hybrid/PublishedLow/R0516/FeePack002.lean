import OnePlusTwoGRH.Hybrid.PublishedLow.R0516.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0516

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 27947599547089924898988846 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 32364489953526802667512592 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 37225036630595225039776248 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 42135438170550280286039846 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0516
