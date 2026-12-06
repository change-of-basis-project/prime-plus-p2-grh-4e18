import OnePlusTwoGRH.Hybrid.PublishedLow.R0388.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0388

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6841545898644855252287291 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 8575110109523127404651951 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 10351151875975985634101979 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 12199850990206768441647104 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0388
