import OnePlusTwoGRH.Hybrid.PublishedLow.R0457.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0457

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11079701405119444660814873 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13722473795646243631529984 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16436403418721323100147712 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19284304264911566969946112 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0457
