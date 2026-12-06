import OnePlusTwoGRH.Hybrid.PublishedLow.R0252.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0252

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 245341225539828230905679 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 715498813048962051209715 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1177696257221801736581453 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1648067212416912795915095 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0252
