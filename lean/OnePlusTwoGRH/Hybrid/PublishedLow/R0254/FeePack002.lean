import OnePlusTwoGRH.Hybrid.PublishedLow.R0254.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0254

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4835583978886158018694008 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5523160938028799739412480 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6072568083035038584164352 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 6248733782389307147235328 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0254
