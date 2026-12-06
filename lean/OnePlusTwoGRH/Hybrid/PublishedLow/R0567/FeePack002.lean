import OnePlusTwoGRH.Hybrid.PublishedLow.R0567.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0567

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 37043587346136588285032096 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 42146579281370197528359435 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 47538069706485214648304167 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 54067744229686826909258456 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0567
