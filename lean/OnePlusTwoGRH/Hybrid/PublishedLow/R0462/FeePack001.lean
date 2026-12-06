import OnePlusTwoGRH.Hybrid.PublishedLow.R0462.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0462

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11336361270343895521288043 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14037912910911339831472128 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16812376886280756173635584 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19723391811934862968025088 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0462
