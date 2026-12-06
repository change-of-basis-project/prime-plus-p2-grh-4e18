import OnePlusTwoGRH.Hybrid.PublishedLow.R0416.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0416

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8852413334051090465028897 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10975933524543444016681572 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 13526914736027075916906570 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 16217245979826252086733649 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0416
