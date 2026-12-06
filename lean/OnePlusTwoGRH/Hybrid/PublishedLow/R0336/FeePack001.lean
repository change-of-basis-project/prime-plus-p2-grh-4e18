import OnePlusTwoGRH.Hybrid.PublishedLow.R0336.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0336

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4143013998815811218278326 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5127768083093102898913280 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6160705122002986144714752 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7249016704141253341224960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0336
