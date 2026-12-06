import OnePlusTwoGRH.Hybrid.PublishedLow.R0561.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0561

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 18160026291448077658729946 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 22322550578335713536954255 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 26631235918783859682991885 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 31137004170911235809959132 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0561
