import OnePlusTwoGRH.Hybrid.PublishedLow.R0606.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0606

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 23240333242419404055387607 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 28584599273249968642545930 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 34112399589943718744709201 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 39854856130469289735183268 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0606
