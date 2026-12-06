import OnePlusTwoGRH.Hybrid.PublishedLow.R0533.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0533

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 30862584017537150329364871 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 35138006010090727597579813 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 39662199087372351307538759 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 45054165059652181170566895 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0533
