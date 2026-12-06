import OnePlusTwoGRH.Hybrid.PublishedLow.R0546.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0546

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 16729058762380889986469411 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 20572303400636403113075516 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 24546651004956550087445512 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 28714089153997704795325563 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0546
