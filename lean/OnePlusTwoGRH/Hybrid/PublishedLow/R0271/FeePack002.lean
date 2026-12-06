import OnePlusTwoGRH.Hybrid.PublishedLow.R0271.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0271

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5816330426064356408263170 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6708350118321463080214084 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 7416270651647442821752066 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7654940826449320403637983 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0271
