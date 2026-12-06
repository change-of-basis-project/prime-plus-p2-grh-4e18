import OnePlusTwoGRH.Hybrid.PublishedLow.R0607.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0607

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 23307460961528708604020874 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 28666446177633372615015137 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 34209888243243593606848045 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 39966577356268121433254465 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0607
