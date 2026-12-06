import OnePlusTwoGRH.Hybrid.PublishedLow.R0532.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0532

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 30697988030237255157781522 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 34949486517784226677255268 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 39451271750299299597646149 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 44813810692183167150021301 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0532
