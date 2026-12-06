import OnePlusTwoGRH.Hybrid.PublishedLow.R0310.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0310

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4197908995968939627734395 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5222028195495603773333171 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6324596674904176023115237 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7688818106371467780239277 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0310
