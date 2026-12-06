import OnePlusTwoGRH.Hybrid.PublishedLow.R0533.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0533

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 50876553596483772126015992 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 56803005062934713054313059 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 61658052681254714873182547 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 65654261354908242838123481 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0533
