import OnePlusTwoGRH.Hybrid.PublishedLow.R0506.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0506

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 26488476292344595285665805 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 30686611744400606492130331 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 35307151792887967804925817 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 39958856014521226845019257 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0506
