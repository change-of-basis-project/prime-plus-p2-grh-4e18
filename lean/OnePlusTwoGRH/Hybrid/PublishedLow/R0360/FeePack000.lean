import OnePlusTwoGRH.Hybrid.PublishedLow.R0360.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0360

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 573224486979002538816752 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1657337593782294092616138 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2757501523772440442000091 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3974198835804651597372922 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0360
