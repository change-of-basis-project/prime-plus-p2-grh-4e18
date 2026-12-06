import OnePlusTwoGRH.Hybrid.PublishedLow.R0580.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0580

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 86256899268198110883366997 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 77862906808869128344568416 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 56586278449973413682752449 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 20249016097199975238472218 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0580
