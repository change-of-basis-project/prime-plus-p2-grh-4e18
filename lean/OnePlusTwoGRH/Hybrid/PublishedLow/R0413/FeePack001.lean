import OnePlusTwoGRH.Hybrid.PublishedLow.R0413.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0413

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8570059649106791260075518 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10628063967029452545502217 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 13099440982532003202268507 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 15710584506917393898983994 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0413
