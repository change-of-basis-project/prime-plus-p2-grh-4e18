import OnePlusTwoGRH.Hybrid.PublishedLow.R0373.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0373

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5915471820548146273306779 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7344904711490976640684032 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8823773511615224072204288 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 10392960188309569735077888 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0373
