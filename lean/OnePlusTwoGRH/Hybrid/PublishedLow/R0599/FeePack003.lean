import OnePlusTwoGRH.Hybrid.PublishedLow.R0599.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0599

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 72064183776505527210290935 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 80922656034585441906224934 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 88796002248568796098019771 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 95179347629701238976991124 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0599
