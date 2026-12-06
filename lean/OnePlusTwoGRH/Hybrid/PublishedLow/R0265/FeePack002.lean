import OnePlusTwoGRH.Hybrid.PublishedLow.R0265.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0265

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5493218486796752066637734 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6299853633464289941970944 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6984258690659583040012288 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7390032142215643193421824 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0265
