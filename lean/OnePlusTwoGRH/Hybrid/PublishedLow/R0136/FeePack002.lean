import OnePlusTwoGRH.Hybrid.PublishedLow.R0136.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0136

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 381493594634649224651014 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 374480121215105848414339 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 234741964698087551671189 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 12 = 33121133511005894321666 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0136
