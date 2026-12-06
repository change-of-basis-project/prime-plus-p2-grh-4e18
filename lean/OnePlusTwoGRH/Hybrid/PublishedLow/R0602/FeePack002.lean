import OnePlusTwoGRH.Hybrid.PublishedLow.R0602.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 44975144927716112147311497 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 51213966155837918356506360 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 57768540580721644410701769 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 64756034414279483243858335 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0602
