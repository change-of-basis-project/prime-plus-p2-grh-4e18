import OnePlusTwoGRH.Hybrid.PublishedLow.R0379.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0379

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 12767162686763893627281408 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 14604730467904237316853760 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 16501786976561394581020672 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 18497867835710446343421952 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0379
