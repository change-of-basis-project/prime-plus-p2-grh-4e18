import OnePlusTwoGRH.Hybrid.PublishedLow.R0580.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0580

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2341849835009783010052321 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6766850561288466963332627 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11195022199349978141776247 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 15666030022828522766241175 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0580
