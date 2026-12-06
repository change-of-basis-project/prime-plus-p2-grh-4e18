import OnePlusTwoGRH.Hybrid.PublishedLow.R0182.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0182

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 646596490633470806850104 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 803684222448388177756418 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1009127554345678234894561 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1235175094290750402184464 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0182
