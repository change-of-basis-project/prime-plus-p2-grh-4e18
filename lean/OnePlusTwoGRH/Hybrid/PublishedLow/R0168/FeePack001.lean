import OnePlusTwoGRH.Hybrid.PublishedLow.R0168.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0168

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 427239767626454363016651 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 529784941745963388144028 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 654048250065183821071614 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 801764026027333135780307 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0168
