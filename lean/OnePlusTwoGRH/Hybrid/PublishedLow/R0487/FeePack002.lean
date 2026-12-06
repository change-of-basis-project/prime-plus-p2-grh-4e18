import OnePlusTwoGRH.Hybrid.PublishedLow.R0487.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0487

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25412886388350739893338112 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28974744115049948670472192 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32719244770517488969928704 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 36617173194003493273686016 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0487
