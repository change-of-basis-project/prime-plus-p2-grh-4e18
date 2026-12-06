import OnePlusTwoGRH.Hybrid.PublishedLow.R0603.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0603

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 22863243564960072063532692 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 28122370193032627726299719 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 33561350532516769458875828 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 39221556244137758186327680 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0603
