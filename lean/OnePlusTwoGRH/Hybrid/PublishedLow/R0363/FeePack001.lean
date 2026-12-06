import OnePlusTwoGRH.Hybrid.PublishedLow.R0363.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0363

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5354736397999487543693571 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6652409251411575800897536 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7995801172550290427289600 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9424477091529577936441344 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0363
