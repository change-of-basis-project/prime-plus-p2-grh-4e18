import OnePlusTwoGRH.Hybrid.PublishedLow.R0153.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0153

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 32832001646364166275174 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 94563673063854462998865 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 153494725354511865747912 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 212372301541163983017870 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0153
