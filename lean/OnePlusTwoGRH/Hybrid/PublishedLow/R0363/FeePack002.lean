import OnePlusTwoGRH.Hybrid.PublishedLow.R0363.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0363

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10914375609488369776484352 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12473996993246806823690240 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14100152019577754892197888 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15809937898134034133544960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0363
