import OnePlusTwoGRH.Hybrid.PublishedLow.R0511.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0511

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13779531882568283348800983 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16947008393189929166413985 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 20196668999580133313028857 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 23602204284107358313594687 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0511
