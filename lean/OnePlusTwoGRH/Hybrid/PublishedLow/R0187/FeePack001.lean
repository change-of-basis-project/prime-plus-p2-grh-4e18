import OnePlusTwoGRH.Hybrid.PublishedLow.R0187.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0187

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 742197954075460256333275 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 922769255660388122961831 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1158844454655997703379873 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1420811223991222133945460 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0187
