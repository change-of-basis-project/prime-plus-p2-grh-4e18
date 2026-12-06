import OnePlusTwoGRH.Hybrid.PublishedLow.R0581.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0581

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 20344263867469558365512095 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 25039023430535834712825868 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 29888555737971086635337041 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 34958632292354163881685110 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0581
