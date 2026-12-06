import OnePlusTwoGRH.Hybrid.PublishedLow.R0564.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0564

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2143711225780104442015524 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6202916082324355773468426 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10252382421820765975658067 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14340673125220542029737002 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0564
