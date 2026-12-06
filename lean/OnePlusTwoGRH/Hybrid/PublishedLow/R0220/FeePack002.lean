import OnePlusTwoGRH.Hybrid.PublishedLow.R0220.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0220

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3269416053298763929278800 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3598866508078158012100879 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3241748206458418712896385 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1718698112788774807773298 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0220
