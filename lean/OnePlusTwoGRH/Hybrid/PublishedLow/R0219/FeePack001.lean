import OnePlusTwoGRH.Hybrid.PublishedLow.R0219.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0219

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1462988370332858307283010 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1822537074864936874309986 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2211090120495490772025084 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2716329782997183508072105 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0219
