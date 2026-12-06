import OnePlusTwoGRH.Hybrid.PublishedLow.R0349.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0349

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 526189191746897772351770 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1503681707149920279563065 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2484482628255348841301222 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3590428570143570718539240 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0349
