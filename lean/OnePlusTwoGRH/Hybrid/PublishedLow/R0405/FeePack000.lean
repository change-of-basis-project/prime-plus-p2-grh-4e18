import OnePlusTwoGRH.Hybrid.PublishedLow.R0405.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 916926937780764747943607 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2653597864400511954575178 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4405199149430914451498867 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6200195867395812116898424 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0405
