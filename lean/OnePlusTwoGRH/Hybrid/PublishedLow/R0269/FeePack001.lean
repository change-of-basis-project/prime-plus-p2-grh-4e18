import OnePlusTwoGRH.Hybrid.PublishedLow.R0269.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0269

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2615240471817253897560517 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3243416474953665513570134 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3957948198376932297975195 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4814578285312425518839946 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0269
