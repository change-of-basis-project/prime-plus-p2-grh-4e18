import OnePlusTwoGRH.Hybrid.PublishedLow.R0191.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0191

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 842674359626398724741880 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1058445435065597023201108 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1334143600647214203313927 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1624522930577260745670335 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0191
