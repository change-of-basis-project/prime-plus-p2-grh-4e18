import OnePlusTwoGRH.Hybrid.PublishedLow.R0370.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0370

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11690106154848771177152512 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 13369349315238338896723968 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 15099753642971681116090368 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 16950048762901820288614400 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0370
