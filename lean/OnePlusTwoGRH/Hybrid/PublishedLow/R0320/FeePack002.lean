import OnePlusTwoGRH.Hybrid.PublishedLow.R0320.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0320

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10212707136582247544412229 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11849014514094136682053123 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13273403408200593235843038 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14240348068507420424677332 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0320
