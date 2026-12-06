import OnePlusTwoGRH.Hybrid.PublishedLow.R0439.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0439

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23539407506620217383834968 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27411455071468266487311123 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 31334832449412478657554072 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 35471374796626692367771390 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0439
