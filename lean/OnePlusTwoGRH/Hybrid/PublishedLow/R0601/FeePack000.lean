import OnePlusTwoGRH.Hybrid.PublishedLow.R0601.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2622487253026550656183884 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7576290802518759926243350 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12529898571059249664791313 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 17525723671294981456457225 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0601
