import OnePlusTwoGRH.Hybrid.PublishedLow.R0454.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0454

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 21997625832383309208158208 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25095352010320846690177024 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 28369797822130402439626752 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 31720301126066958557229056 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0454
