import OnePlusTwoGRH.Hybrid.PublishedLow.R0105.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0105

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 50553773436390090982497 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 61811651245717318466926 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 74058164333474369323428 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 85529710268857922228431 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0105
