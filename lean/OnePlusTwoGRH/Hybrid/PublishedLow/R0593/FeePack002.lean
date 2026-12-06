import OnePlusTwoGRH.Hybrid.PublishedLow.R0593.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0593

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 43032248178042535408508504 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 49001765616435969535328853 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 55262584079154389589417538 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 61926355138907213374443874 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0593
