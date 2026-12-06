import OnePlusTwoGRH.Hybrid.PublishedLow.R0465.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0465

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23111092525060030674878464 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26368623588301524832624640 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 29793436708853136222838784 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 33325494835812007662600192 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0465
