import OnePlusTwoGRH.Hybrid.PublishedLow.R0204.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 123009836419469178144435 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 355474145735420757736677 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 584692850439187542902745 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 814096449366187677122311 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0204
