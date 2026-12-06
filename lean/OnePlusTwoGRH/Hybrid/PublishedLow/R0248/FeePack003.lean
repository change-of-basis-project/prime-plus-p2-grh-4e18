import OnePlusTwoGRH.Hybrid.PublishedLow.R0248.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0248

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 4499567916574345840771072 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 1788173843402900261199872 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 4897341361349848203264 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0248
