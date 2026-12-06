import OnePlusTwoGRH.Hybrid.PublishedLow.R0491.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0491

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1418493203353796556202446 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4154177002511983306327023 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6848030190151212423425923 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9585762430586395941077355 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0491
