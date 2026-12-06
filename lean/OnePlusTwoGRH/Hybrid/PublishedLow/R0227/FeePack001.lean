import OnePlusTwoGRH.Hybrid.PublishedLow.R0227.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0227

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1746726685606627327573255 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2174739758540616784066779 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2640478477864427715096776 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3243178311327243694326311 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0227
