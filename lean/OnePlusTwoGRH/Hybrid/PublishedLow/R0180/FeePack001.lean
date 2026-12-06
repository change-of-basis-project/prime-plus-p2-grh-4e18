import OnePlusTwoGRH.Hybrid.PublishedLow.R0180.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0180

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 609605210923534096770368 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 757634458212139041424876 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 952193142742725483759001 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1162553081096471775948426 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0180
