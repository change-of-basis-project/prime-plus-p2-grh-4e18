import OnePlusTwoGRH.Hybrid.PublishedLow.R0359.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0359

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5146476634667149156106058 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6394510798539887485857792 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7689762805766341618843648 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9062541947423275813023744 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0359
