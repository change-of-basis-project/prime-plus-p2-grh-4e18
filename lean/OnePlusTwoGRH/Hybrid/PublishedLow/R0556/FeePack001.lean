import OnePlusTwoGRH.Hybrid.PublishedLow.R0556.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0556

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 17668823428250317238037434 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 21722052523115475984821319 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 25914633504048430734160303 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 30306749632243834223222642 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0556
