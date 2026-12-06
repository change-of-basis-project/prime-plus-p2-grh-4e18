import OnePlusTwoGRH.Hybrid.PublishedLow.R0177.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0177

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 554198937735555447686282 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 687010037802843211329525 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 846452077492946035892738 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1047541154380939437636903 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0177
