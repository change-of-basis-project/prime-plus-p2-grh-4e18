import OnePlusTwoGRH.Hybrid.PublishedLow.R0316.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0316

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 12194566111395411852254583 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 7609583548454565464047648 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 1107473271482279944159232 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0316
