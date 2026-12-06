import OnePlusTwoGRH.Hybrid.PublishedLow.R0528.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0528

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 15118881681043380304754630 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 18586007086930762044200425 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 22146771896569581051313656 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 25863614504524995140001102 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0528
