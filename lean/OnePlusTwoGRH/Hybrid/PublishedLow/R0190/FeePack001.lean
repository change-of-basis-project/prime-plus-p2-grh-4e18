import OnePlusTwoGRH.Hybrid.PublishedLow.R0190.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0190

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 818581307125744878381119 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1027908334618809559816726 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1296076179068213794402034 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1577366097971691871355262 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0190
