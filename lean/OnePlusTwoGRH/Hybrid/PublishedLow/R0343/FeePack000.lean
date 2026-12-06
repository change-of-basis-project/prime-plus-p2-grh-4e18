import OnePlusTwoGRH.Hybrid.PublishedLow.R0343.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0343

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 495147670838154199814636 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1415305705359860286415835 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2339574324707896743793550 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3381371778739060626244522 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0343
