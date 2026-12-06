import OnePlusTwoGRH.Hybrid.PublishedLow.R0126.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0126

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 231266539376735481017121 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 206589241697327857726211 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 97002575313756332675350 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 1634899739821974428740 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0126
