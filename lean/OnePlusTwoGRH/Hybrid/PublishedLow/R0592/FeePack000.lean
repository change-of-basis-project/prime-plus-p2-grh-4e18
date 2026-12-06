import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0592

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2504000831702254482934967 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7234245497525551300570951 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11967283849088488643774261 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 16742192570953251236679046 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0592
