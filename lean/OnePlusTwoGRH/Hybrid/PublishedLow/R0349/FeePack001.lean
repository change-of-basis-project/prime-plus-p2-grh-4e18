import OnePlusTwoGRH.Hybrid.PublishedLow.R0349.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0349

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4697205688946281587261509 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5809785160727245933465600 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6974037978926725446975488 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8200876266520223852978176 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0349
