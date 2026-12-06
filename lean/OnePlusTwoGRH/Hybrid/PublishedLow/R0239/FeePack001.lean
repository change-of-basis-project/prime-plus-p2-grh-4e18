import OnePlusTwoGRH.Hybrid.PublishedLow.R0239.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0239

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2275264599554340838938175 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2837808386784782341260362 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3434997532263350896178852 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4108363450913841092222205 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0239
