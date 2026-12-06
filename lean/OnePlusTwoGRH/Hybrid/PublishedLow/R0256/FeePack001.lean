import OnePlusTwoGRH.Hybrid.PublishedLow.R0256.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0256

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2275370198517250800904884 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2921300929094764829129973 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3578561152147995083854764 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4254686100182856989336943 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0256
