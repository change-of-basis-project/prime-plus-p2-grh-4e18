import OnePlusTwoGRH.Hybrid.PublishedLow.R0523.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0523

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 29013011122868848294021315 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 33590612664866869318291753 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 38637609238316531382785227 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 43746399168738658952390734 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0523
