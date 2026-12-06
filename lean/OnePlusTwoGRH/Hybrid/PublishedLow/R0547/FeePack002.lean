import OnePlusTwoGRH.Hybrid.PublishedLow.R0547.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0547

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 33275252363686587991974620 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 37872892740892469814488294 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 42714920617776096077048470 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 48551972512577784899507131 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0547
