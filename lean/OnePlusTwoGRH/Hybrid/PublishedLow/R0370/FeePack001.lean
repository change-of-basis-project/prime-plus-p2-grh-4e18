import OnePlusTwoGRH.Hybrid.PublishedLow.R0370.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0370

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5740859283614452258726390 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7129253788818080820060160 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8566322872450469357780992 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 10090942055835532917063680 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0370
