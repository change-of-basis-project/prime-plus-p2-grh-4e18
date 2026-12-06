import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0494

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24842274818039954617765936 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28780874397819117287896916 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 33138987156569360748349679 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 37482159173928293807702498 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0494
