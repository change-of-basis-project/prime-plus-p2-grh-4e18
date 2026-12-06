import OnePlusTwoGRH.Hybrid.PublishedLow.R0510.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0510

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13704780101167558773730442 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16855842847268682720249856 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 20088370978675865116052881 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 23475758997812780390830315 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0510
