import OnePlusTwoGRH.Peak.Replacement05.Row0719.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0719

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 58, 68, 133⟩,
  ⟨cross145, 57, 66, 131⟩,
  ⟨cross146, 54, 65, 126⟩,
  ⟨cross147, 53, 63, 124⟩,
  ⟨cross148, 52, 62, 121⟩,
  ⟨cross149, 52, 60, 118⟩,
  ⟨cross150, 49, 58, 114⟩,
  ⟨cross151, 48, 56, 112⟩,
  ⟨cross152, 47, 54, 110⟩,
  ⟨cross153, 47, 53, 107⟩,
  ⟨cross154, 44, 52, 104⟩,
  ⟨cross155, 42, 51, 101⟩,
  ⟨cross156, 41, 49, 98⟩,
  ⟨cross157, 40, 48, 94⟩,
  ⟨cross158, 39, 47, 92⟩,
  ⟨cross159, 38, 46, 89⟩,
  ⟨cross160, 37, 44, 87⟩,
  ⟨cross161, 35, 42, 85⟩,
  ⟨cross162, 33, 41, 83⟩,
  ⟨cross163, 33, 40, 82⟩,
  ⟨cross164, 32, 39, 80⟩,
  ⟨cross165, 32, 38, 78⟩,
  ⟨cross166, 31, 37, 76⟩,
  ⟨cross167, 30, 34, 73⟩,
  ⟨cross168, 28, 33, 71⟩,
  ⟨cross169, 28, 33, 68⟩,
  ⟨cross170, 26, 32, 66⟩,
  ⟨cross171, 25, 32, 65⟩,
  ⟨cross172, 25, 31, 63⟩,
  ⟨cross173, 24, 29, 62⟩,
  ⟨cross174, 23, 28, 60⟩,
  ⟨cross175, 22, 28, 58⟩,
  ⟨cross176, 21, 26, 57⟩,
  ⟨cross177, 20, 25, 54⟩,
  ⟨cross178, 20, 25, 53⟩,
  ⟨cross179, 19, 23, 52⟩,
  ⟨cross180, 18, 23, 51⟩,
  ⟨cross181, 18, 22, 49⟩,
  ⟨cross182, 17, 21, 48⟩,
  ⟨cross183, 16, 20, 47⟩,
  ⟨cross184, 16, 20, 47⟩,
  ⟨cross185, 16, 19, 44⟩,
  ⟨cross186, 16, 18, 42⟩,
  ⟨cross187, 15, 17, 41⟩,
  ⟨cross188, 14, 17, 40⟩,
  ⟨cross189, 13, 16, 39⟩,
  ⟨cross190, 12, 16, 38⟩,
  ⟨cross191, 11, 16, 37⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0719
