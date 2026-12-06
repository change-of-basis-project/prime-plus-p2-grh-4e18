import OnePlusTwoGRH.Hybrid.PublishedLow.R0481.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0481

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1358336927732230210097229 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3959999280097746571082767 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6595525550360361191109067 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9439677543093172481723306 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0481
