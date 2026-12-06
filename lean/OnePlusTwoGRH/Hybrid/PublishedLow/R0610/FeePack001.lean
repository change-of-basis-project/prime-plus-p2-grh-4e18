import OnePlusTwoGRH.Hybrid.PublishedLow.R0610.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0610

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 23769509430452361523285065 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 29252559298656638825921105 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 34941898850402550903688552 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 40885804812737683623840572 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0610
