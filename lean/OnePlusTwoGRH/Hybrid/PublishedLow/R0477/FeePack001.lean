import OnePlusTwoGRH.Hybrid.PublishedLow.R0477.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0477

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12096645974047761869402105 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14972293307772649121292288 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17926235203789440673443840 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21027305912700147531800576 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0477
