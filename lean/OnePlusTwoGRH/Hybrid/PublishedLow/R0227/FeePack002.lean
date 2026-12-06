import OnePlusTwoGRH.Hybrid.PublishedLow.R0227.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0227

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3852056559701697287837924 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 4332042575535562455218670 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 4205110387351287382304907 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2850761685504631038111857 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0227
