import OnePlusTwoGRH.Hybrid.PublishedLow.R0499.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0499

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12909108711160850272823442 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15883944173414826058794881 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18934924623360125033602004 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22130549366866477099788916 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0499
