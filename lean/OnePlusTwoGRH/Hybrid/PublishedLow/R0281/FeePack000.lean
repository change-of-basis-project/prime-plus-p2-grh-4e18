import OnePlusTwoGRH.Hybrid.PublishedLow.R0281.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0281

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 348556258975116576112389 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1006544225418945098674679 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1656615267777147452212903 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2325733295927219422706254 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0281
