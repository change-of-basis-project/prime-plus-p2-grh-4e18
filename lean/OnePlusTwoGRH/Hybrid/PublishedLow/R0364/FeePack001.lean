import OnePlusTwoGRH.Hybrid.PublishedLow.R0364.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0364

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5408153314287421150446288 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6718488514630098999681024 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8074527345404909995880448 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9517289563435643162345472 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0364
