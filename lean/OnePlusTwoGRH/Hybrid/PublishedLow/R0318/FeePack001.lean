import OnePlusTwoGRH.Hybrid.PublishedLow.R0318.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0318

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4610542554802994316457558 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5729044398820572122208458 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6940306364252848341752293 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8438547236037000946236146 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0318
