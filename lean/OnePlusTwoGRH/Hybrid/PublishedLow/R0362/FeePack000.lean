import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0362

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 584997800548158921059023 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1691131747339840568028972 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2813520076578996114704974 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4054336702065085328499937 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0362
