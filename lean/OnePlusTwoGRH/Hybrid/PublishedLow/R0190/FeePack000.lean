import OnePlusTwoGRH.Hybrid.PublishedLow.R0190.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0190

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 94258865650288257840562 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 273446942715266936353023 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 451127625686218654436523 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 629562218750651188622191 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0190
