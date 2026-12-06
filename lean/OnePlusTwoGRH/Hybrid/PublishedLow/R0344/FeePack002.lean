import OnePlusTwoGRH.Hybrid.PublishedLow.R0344.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0344

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9040484224852134990835712 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10331706999333473135669248 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11666791578570197743034368 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13081365046035449037631488 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0344
