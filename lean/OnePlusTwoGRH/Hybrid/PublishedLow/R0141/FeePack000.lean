import OnePlusTwoGRH.Hybrid.PublishedLow.R0141.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0141

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 22964851820631498051019 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 66361060940887100180087 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 108700399987139150632917 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 150289710759375814239645 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0141
