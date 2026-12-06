import OnePlusTwoGRH.Hybrid.PublishedLow.R0543.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0543

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 16457162293632193181209393 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 20240494222151215828363410 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 24152027615125776118673298 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 28253521278317809952296211 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0543
