import OnePlusTwoGRH.Hybrid.PublishedLow.R0612.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0612

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 24029544427288896447103994 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 29571146326628375336501474 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 35321540187417962570508937 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 41327947670479345422963558 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0612
