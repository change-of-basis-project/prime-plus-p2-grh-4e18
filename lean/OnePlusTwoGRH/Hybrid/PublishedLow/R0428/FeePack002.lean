import OnePlusTwoGRH.Hybrid.PublishedLow.R0428.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0428

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 21548869689651122381940163 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 24781567184619508740079994 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 28086743179836018838643772 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 31508236480823011360407552 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0428
