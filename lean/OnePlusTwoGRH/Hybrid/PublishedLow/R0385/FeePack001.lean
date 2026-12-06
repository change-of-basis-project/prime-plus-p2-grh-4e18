import OnePlusTwoGRH.Hybrid.PublishedLow.R0385.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0385

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6621818014562413863835302 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 8300741268447157959577721 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 10023320661014556034522652 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 11812879701742902570827776 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0385
