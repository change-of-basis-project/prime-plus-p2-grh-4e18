import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0583

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 20568743410469673779360254 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 25313167688311057789561902 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 30214579440165049393513263 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 35339394479957428899901697 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0583
