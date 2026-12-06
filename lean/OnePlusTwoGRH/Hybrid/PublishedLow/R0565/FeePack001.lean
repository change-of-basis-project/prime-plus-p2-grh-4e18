import OnePlusTwoGRH.Hybrid.PublishedLow.R0565.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0565

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 18563581985244292589665829 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 22816376597585171526747449 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 27219467152352042422345287 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 31817617138844525661538210 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0565
