import OnePlusTwoGRH.Hybrid.PublishedLow.R0530.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0530

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 15328639797613218275746132 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 18862284146839224860016825 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 22514930632656553476292518 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 26345128545593317029272056 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0530
