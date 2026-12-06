import OnePlusTwoGRH.Hybrid.PublishedLow.R0454.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0454

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1202847972262098121862269 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3507704845836883629185540 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5843224980393289231069044 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8367605185323436388761975 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0454
