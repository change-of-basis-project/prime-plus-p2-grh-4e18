import OnePlusTwoGRH.Hybrid.PublishedLow.R0275.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0275

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 324283997170277433743395 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 936828619621143031610205 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1542198862837685138695312 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2166300681938184058683743 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0275
