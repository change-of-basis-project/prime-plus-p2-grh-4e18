import OnePlusTwoGRH.Hybrid.PublishedLow.R0539.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0539

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 16101938125327519724764347 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 19806918449769535533032842 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 23636815854034318182860985 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 27651191519461659832283750 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0539
