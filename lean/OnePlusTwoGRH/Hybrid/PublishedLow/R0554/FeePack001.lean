import OnePlusTwoGRH.Hybrid.PublishedLow.R0554.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0554

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 17476396237730060384925176 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 21486831820282660568373205 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 25634331723077761300790832 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 29980823630598514953723996 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0554
