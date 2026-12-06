import OnePlusTwoGRH.Hybrid.PublishedLow.R0384.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0384

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6550183621472684621522131 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 8211284152580187914661625 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 9916773631394648926720797 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 11686831053494784727924736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0384
