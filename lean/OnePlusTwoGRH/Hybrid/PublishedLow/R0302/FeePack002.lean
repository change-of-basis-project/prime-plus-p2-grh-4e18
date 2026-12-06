import OnePlusTwoGRH.Hybrid.PublishedLow.R0302.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8393217872416401029343830 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9673715109878634813949479 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10774261473159065974050315 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11494067513955560311369728 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0302
