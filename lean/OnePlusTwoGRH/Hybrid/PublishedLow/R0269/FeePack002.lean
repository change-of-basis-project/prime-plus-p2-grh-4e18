import OnePlusTwoGRH.Hybrid.PublishedLow.R0269.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0269

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5682231849216372093583217 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6548918788592659491879299 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 7226042172031850608772524 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7410159761010141036533431 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0269
