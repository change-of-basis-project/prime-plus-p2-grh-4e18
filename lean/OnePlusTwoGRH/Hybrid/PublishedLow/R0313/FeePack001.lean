import OnePlusTwoGRH.Hybrid.PublishedLow.R0313.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0313

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4347676355192032848540517 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5407516134143297760137284 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6548130634656099843757496 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7962727941774383765197620 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0313
