import OnePlusTwoGRH.Hybrid.PublishedLow.R0533.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0533

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 15582547739447319220444878 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 19172009416386965692615191 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 22883131846501662519612962 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 26772680862959829618072791 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0533
