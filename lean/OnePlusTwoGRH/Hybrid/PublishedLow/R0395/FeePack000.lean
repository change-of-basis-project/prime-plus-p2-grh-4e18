import OnePlusTwoGRH.Hybrid.PublishedLow.R0395.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0395

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 823590163368772232013098 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2384154190169396535403259 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3960182218179399207675344 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5575856890622466476390032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0395
