import OnePlusTwoGRH.Hybrid.PublishedLow.R0173.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0173

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 494639550964091806007112 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 612961355364928725813124 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 755372870431707023389575 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 933421133406503584398214 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0173
