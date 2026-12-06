import OnePlusTwoGRH.Hybrid.PublishedLow.R0506.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0506

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 44717894644939158651703008 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 49672433597423847762560259 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 53777037614324384532682095 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 57098203056972118578510361 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0506
