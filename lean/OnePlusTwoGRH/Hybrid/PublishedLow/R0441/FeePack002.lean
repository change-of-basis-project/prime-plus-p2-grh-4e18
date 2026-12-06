import OnePlusTwoGRH.Hybrid.PublishedLow.R0441.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0441

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24047678737449183882439394 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28009064862820151570085883 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32014693950059346083339054 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 36240484367840334093749179 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0441
