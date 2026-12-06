import OnePlusTwoGRH.Hybrid.PublishedLow.R0543.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0543

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 32566290877079576377830074 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 37071412740705162081775967 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 41818576318036614395222539 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 47529768956629319140190349 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0543
