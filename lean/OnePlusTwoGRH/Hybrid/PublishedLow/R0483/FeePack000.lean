import OnePlusTwoGRH.Hybrid.PublishedLow.R0483.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0483

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1370913373419284746490304 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3996586700217975497778377 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6656300030545622944022697 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9526417073574503978108965 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0483
