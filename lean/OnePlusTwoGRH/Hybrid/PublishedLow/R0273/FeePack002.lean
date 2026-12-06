import OnePlusTwoGRH.Hybrid.PublishedLow.R0273.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0273

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5953503452218358862833065 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6871871273045922388021403 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 7610373126204207973725630 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7902054940336087357419264 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0273
