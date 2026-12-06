import OnePlusTwoGRH.Hybrid.PublishedLow.R0570.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0570

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 19154421592076818898515437 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 23584526936761367849290944 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 28159978063919789043651000 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 32941931794136001716327933 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0570
