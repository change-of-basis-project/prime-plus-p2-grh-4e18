import OnePlusTwoGRH.Hybrid.PublishedLow.R0201.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0201

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 987092526905545159977634 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1226524647341604406635882 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1520763046225768209984668 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1871304975413281285110710 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0201
