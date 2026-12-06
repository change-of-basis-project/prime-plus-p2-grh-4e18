import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0608

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2714825436061097585101023 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7852628576175003232379383 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 13018101537488704028532271 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 18228846222167765531764133 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0608
