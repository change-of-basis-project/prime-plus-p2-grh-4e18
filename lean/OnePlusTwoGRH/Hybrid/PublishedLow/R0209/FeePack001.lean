import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0209

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1174721884172813440130397 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1462241805577918922218020 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1799034502811184011686361 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2218348752593193507228383 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0209
