import OnePlusTwoGRH.Hybrid.PublishedLow.R0361.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0361

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10703113984950276108238848 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12230748535705012760309760 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13826206359901543512178688 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15497718064706973862187008 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0361
