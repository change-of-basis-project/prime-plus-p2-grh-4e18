import OnePlusTwoGRH.Hybrid.PublishedLow.R0238.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0238

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4815242069980201658470853 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5470377349669184460887822 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5345094907220389601239830 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 3661982100102975868028106 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0238
