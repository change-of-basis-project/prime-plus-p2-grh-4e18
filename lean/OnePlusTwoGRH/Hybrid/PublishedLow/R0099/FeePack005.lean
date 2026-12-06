import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 24 = 20518634124225642182953 := by decide +kernel

theorem sumFee021 : intervalFee feeTerm 504 24 = 21499814696228082833934 := by decide +kernel

theorem sumFee022 : intervalFee feeTerm 528 24 = 22389771705636324864150 := by decide +kernel

theorem sumFee023 : intervalFee feeTerm 552 24 = 23428670881904107581208 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
