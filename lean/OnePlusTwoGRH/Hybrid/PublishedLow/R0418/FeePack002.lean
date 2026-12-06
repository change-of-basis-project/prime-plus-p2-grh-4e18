import OnePlusTwoGRH.Hybrid.PublishedLow.R0418.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0418

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 19372207310776422660828328 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 22281693891731196080402405 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 25227374742780122604435870 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 28355466613908736805650432 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0418
