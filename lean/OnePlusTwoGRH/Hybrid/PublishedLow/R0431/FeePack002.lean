import OnePlusTwoGRH.Hybrid.PublishedLow.R0431.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0431

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22108068712524059086219941 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25420132623069218058588552 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 28818037875712932725113442 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 32320641495497945049468928 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0431
