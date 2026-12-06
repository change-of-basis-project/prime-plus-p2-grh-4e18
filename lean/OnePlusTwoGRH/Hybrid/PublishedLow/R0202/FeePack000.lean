import OnePlusTwoGRH.Hybrid.PublishedLow.R0202.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0202

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 117480881594118462814113 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 339636224610700499802158 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 558816020499476583656124 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 778310321589509454579255 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0202
