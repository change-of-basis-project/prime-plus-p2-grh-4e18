import OnePlusTwoGRH.Hybrid.PublishedLow.R0607.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0607

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 104137147390231111415648333 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 99963234992726783074644907 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 81684308410610195933806349 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 44186380357704454641218163 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0607
