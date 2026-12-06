import OnePlusTwoGRH.Hybrid.PublishedLow.R0279.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0279

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 340257654719316184223455 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 982727680143778303149554 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1617497601767877228100910 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2271265466242012971159451 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0279
