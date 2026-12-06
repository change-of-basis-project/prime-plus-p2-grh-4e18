import OnePlusTwoGRH.Hybrid.PublishedLow.R0407.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0407

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 17230888845650941376685486 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 19800013046435596972232453 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 22438156692808496783218292 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 25176147931503983860060160 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0407
