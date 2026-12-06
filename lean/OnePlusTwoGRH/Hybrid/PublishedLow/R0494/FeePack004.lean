import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0494

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 52075335234118514846047568 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 44873683594515617101116644 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 29829264767764667239694336 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 7837693817664764083580928 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0494
