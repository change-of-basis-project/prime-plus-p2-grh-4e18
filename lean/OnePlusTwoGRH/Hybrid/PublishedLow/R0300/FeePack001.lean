import OnePlusTwoGRH.Hybrid.PublishedLow.R0300.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0300

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3727931398639346219647205 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4669923424067725672133939 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5817260057848403705516044 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6994778193108837337751277 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0300
