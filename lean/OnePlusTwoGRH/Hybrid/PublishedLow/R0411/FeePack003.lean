import OnePlusTwoGRH.Hybrid.PublishedLow.R0411.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0411

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 28766404284199343895019520 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 30729361398324809369800704 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 30132074132295389615869952 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 24830863416923563143262208 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0411
