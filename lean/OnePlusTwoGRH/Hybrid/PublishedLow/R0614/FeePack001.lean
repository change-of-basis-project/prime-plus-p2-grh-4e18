import OnePlusTwoGRH.Hybrid.PublishedLow.R0614.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0614

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 24257476826234630696588213 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 29849782457444905427308863 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 35653890176160519785432332 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 41714596197781630187360421 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0614
