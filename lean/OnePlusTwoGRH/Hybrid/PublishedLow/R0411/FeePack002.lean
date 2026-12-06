import OnePlusTwoGRH.Hybrid.PublishedLow.R0411.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0411

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 17979958977148568539390218 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 20665223846290964005447176 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 23417883986873433232625918 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 26294019394187541292457984 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0411
