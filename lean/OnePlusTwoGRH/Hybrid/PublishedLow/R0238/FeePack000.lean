import OnePlusTwoGRH.Hybrid.PublishedLow.R0238.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0238

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 256713041752859150190789 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 740664850952277955844157 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1218368111688027532587367 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1707167362900406562394657 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0238
