import OnePlusTwoGRH.Peak.Replacement06.Row0730.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0730

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 58, 68, 132⟩,
  ⟨cross145, 57, 66, 129⟩,
  ⟨cross146, 54, 65, 125⟩,
  ⟨cross147, 53, 63, 123⟩,
  ⟨cross148, 52, 61, 121⟩,
  ⟨cross149, 52, 59, 117⟩,
  ⟨cross150, 49, 58, 114⟩,
  ⟨cross151, 48, 56, 112⟩,
  ⟨cross152, 47, 54, 110⟩,
  ⟨cross153, 47, 53, 107⟩,
  ⟨cross154, 45, 52, 104⟩,
  ⟨cross155, 43, 51, 101⟩,
  ⟨cross156, 42, 49, 98⟩,
  ⟨cross157, 40, 48, 95⟩,
  ⟨cross158, 39, 47, 92⟩,
  ⟨cross159, 39, 47, 89⟩,
  ⟨cross160, 37, 44, 87⟩,
  ⟨cross161, 36, 43, 85⟩,
  ⟨cross162, 34, 41, 85⟩,
  ⟨cross163, 33, 40, 83⟩,
  ⟨cross164, 33, 39, 80⟩,
  ⟨cross165, 32, 39, 78⟩,
  ⟨cross166, 32, 37, 77⟩,
  ⟨cross167, 30, 36, 74⟩,
  ⟨cross168, 29, 34, 72⟩,
  ⟨cross169, 28, 33, 70⟩,
  ⟨cross170, 28, 33, 68⟩,
  ⟨cross171, 26, 32, 66⟩,
  ⟨cross172, 25, 32, 65⟩,
  ⟨cross173, 25, 30, 63⟩,
  ⟨cross174, 24, 28, 61⟩,
  ⟨cross175, 23, 28, 59⟩,
  ⟨cross176, 22, 27, 58⟩,
  ⟨cross177, 21, 26, 56⟩,
  ⟨cross178, 20, 25, 54⟩,
  ⟨cross179, 20, 24, 53⟩,
  ⟨cross180, 19, 23, 52⟩,
  ⟨cross181, 18, 23, 51⟩,
  ⟨cross182, 18, 22, 49⟩,
  ⟨cross183, 17, 21, 48⟩,
  ⟨cross184, 16, 20, 47⟩,
  ⟨cross185, 16, 20, 47⟩,
  ⟨cross186, 16, 19, 44⟩,
  ⟨cross187, 16, 18, 43⟩,
  ⟨cross188, 15, 18, 41⟩,
  ⟨cross189, 15, 17, 40⟩,
  ⟨cross190, 13, 16, 39⟩,
  ⟨cross191, 13, 16, 39⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0730
