import OnePlusTwoGRH.Hybrid.PublishedLow.R0448.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0448

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25918839299434073191620512 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 30187799143666926246781411 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 34528267725739610119755648 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 39024890071850924728774459 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0448
