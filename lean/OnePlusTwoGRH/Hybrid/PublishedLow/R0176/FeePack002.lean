import OnePlusTwoGRH.Hybrid.PublishedLow.R0176.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0176

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1189747289817670032329762 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1257769302277561406422119 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1003795824440333579002011 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 345419518788536822670362 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0176
