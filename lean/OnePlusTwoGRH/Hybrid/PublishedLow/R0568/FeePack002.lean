import OnePlusTwoGRH.Hybrid.PublishedLow.R0568.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0568

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 37147918543849853616612353 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 42265801875849104983598730 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 47672459109206308193060799 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 54223172548726161018975294 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0568
