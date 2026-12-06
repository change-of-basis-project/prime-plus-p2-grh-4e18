import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0362

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5301865208312803397248749 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6586944524017229168762880 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7918005754279736218279936 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9332442666737712826961920 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0362
