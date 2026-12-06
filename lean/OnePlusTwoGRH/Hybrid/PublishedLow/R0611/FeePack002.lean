import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0611

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 47416403830279731778533806 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 54006797515421543441796025 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 60920593090704649332014433 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 69066964694991594792724456 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0611
