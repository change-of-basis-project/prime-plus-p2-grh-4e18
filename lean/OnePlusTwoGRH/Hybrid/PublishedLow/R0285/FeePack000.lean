import OnePlusTwoGRH.Hybrid.PublishedLow.R0285.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0285

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 361524216090864109205906 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1043735418942370326742354 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1717584534751242806596664 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2410429363902944912936666 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0285
