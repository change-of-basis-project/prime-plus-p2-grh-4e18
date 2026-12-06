import OnePlusTwoGRH.Hybrid.PublishedLow.R0181.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0181

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1381499031684186492547920 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1392024596161005228283255 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1002580501741398342770925 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 232273959935470138467425 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0181
