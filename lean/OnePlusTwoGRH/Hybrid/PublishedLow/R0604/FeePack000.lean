import OnePlusTwoGRH.Hybrid.PublishedLow.R0604.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0604

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2666360857212164367227080 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7703117303859047552300978 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12738517341656167144939092 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 17815370404969459564942750 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0604
