import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0550

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 17098498294145700519941104 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 21023925698621948684827420 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 25083571830371228948164908 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 29340092654795471535271167 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0550
