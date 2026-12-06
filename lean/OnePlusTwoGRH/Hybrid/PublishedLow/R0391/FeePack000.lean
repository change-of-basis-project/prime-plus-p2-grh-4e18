import OnePlusTwoGRH.Hybrid.PublishedLow.R0391.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0391

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 787744224704712324073434 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2280778023384148938400637 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3789791711570745164501110 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5336325670815580237717706 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0391
