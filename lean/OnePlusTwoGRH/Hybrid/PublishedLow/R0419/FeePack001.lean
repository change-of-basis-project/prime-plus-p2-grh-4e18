import OnePlusTwoGRH.Hybrid.PublishedLow.R0419.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0419

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 9144452003144513974462549 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 11335684314438645787244911 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 13968205719572270728850789 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 16742700519103713209395073 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0419
