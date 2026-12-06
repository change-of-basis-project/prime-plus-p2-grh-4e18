import OnePlusTwoGRH.Hybrid.PublishedLow.R0151.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0151

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 555831923235508714887895 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 541365840379099859827091 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 349804754170304969866767 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 22 = 51123019704293972543330 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0151
