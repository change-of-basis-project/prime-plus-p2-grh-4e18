import OnePlusTwoGRH.Hybrid.PublishedLow.R0466.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0466

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23215764758030066365906944 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26487205773326241494360064 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 29926211973530244203814912 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 33475524618756825361289216 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0466
