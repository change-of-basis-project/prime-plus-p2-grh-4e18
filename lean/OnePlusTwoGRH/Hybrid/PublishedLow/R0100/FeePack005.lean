import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0100

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 24 = 21441061171825630409194 := by decide +kernel

theorem sumFee021 : intervalFee feeTerm 504 24 = 22525315599559902019126 := by decide +kernel

theorem sumFee022 : intervalFee feeTerm 528 24 = 23423660353781473510884 := by decide +kernel

theorem sumFee023 : intervalFee feeTerm 552 24 = 24482916353561425525494 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0100
