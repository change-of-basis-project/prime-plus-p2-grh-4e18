import OnePlusTwoGRH.Hybrid.PublishedLow.R0116.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0116

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 80951528900732334280848 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 99232330997631764750807 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 118666179092860546850549 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 137702326804659376904626 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0116
