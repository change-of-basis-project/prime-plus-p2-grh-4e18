import OnePlusTwoGRH.Hybrid.PublishedLow.R0372.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0372

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 18992061904145838228217856 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 20328526866550158117658624 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 20535075750212235305390080 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 17685833379731418662498304 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0372
