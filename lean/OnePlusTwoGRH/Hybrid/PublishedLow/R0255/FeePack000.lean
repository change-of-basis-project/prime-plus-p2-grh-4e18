import OnePlusTwoGRH.Hybrid.PublishedLow.R0255.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0255

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 254338927974469935512071 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 741571527321362088228374 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1220318314760359285576708 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1707426363553720347809801 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0255
