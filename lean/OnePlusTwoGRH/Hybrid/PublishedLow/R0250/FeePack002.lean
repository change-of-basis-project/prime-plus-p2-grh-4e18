import OnePlusTwoGRH.Hybrid.PublishedLow.R0250.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0250

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4616146950439032844728168 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5263560516825741871595520 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5765278582498435945398272 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 5851446655560849207939072 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0250
