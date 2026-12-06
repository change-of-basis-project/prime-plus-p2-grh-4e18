import OnePlusTwoGRH.Hybrid.PublishedLow.R0419.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0419

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 31521376154806067925274624 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 33772866732496539492118528 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 34191130255642175392518144 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 29531434933003130751848448 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0419
