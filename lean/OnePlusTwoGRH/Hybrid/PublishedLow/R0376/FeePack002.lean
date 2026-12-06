import OnePlusTwoGRH.Hybrid.PublishedLow.R0376.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0376

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 12397104534958673439965184 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 14183568893084466494038016 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 16019326786245906408173568 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 17970187191840980816850944 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0376
