import OnePlusTwoGRH.Hybrid.PublishedLow.R0582.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0582

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2368091947328349884909467 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6842483892939766518766597 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11320077700759683978785998 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 15840193058411192647994792 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0582
