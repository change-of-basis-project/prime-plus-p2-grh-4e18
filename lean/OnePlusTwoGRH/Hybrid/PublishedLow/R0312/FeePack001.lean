import OnePlusTwoGRH.Hybrid.PublishedLow.R0312.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0312

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4297223822668472059305782 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5345185853746568550788478 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6472745920643695222773292 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7870629378834867917952186 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0312
