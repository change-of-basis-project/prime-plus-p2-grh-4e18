import OnePlusTwoGRH.Hybrid.PublishedLow.R0283.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0283

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3083045123225838448953121 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3819037242314538661086757 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4657950668348034400371460 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5671454227800312916438650 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0283
