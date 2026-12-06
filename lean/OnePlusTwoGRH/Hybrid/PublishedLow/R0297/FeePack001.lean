import OnePlusTwoGRH.Hybrid.PublishedLow.R0297.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0297

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3599339452083420156268751 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4511552560910083623056049 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5618353018886494835449814 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6756213044764892216258937 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0297
