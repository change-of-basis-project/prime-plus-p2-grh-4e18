import OnePlusTwoGRH.Hybrid.PublishedLow.R0461.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0461

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 36311871905851311982522368 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 40080699045071904299966464 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 43159025405087619999633408 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 45691205403180541451096064 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0461
