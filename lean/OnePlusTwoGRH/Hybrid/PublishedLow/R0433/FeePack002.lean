import OnePlusTwoGRH.Hybrid.PublishedLow.R0433.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0433

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22077061462546691461119393 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25692322912788933084063398 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 29392959525596379809608929 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 33238068555286127157325810 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0433
