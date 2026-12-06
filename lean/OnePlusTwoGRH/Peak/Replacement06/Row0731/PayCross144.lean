import OnePlusTwoGRH.Peak.Replacement06.Row0731.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0731

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 59, 70, 136⟩,
  ⟨cross145, 58, 68, 132⟩,
  ⟨cross146, 56, 66, 129⟩,
  ⟨cross147, 54, 64, 125⟩,
  ⟨cross148, 53, 63, 123⟩,
  ⟨cross149, 52, 61, 120⟩,
  ⟨cross150, 51, 59, 117⟩,
  ⟨cross151, 49, 58, 114⟩,
  ⟨cross152, 48, 56, 112⟩,
  ⟨cross153, 47, 54, 110⟩,
  ⟨cross154, 47, 53, 107⟩,
  ⟨cross155, 44, 52, 104⟩,
  ⟨cross156, 43, 51, 100⟩,
  ⟨cross157, 41, 49, 98⟩,
  ⟨cross158, 40, 48, 94⟩,
  ⟨cross159, 39, 47, 92⟩,
  ⟨cross160, 39, 47, 89⟩,
  ⟨cross161, 37, 44, 87⟩,
  ⟨cross162, 36, 42, 85⟩,
  ⟨cross163, 34, 41, 85⟩,
  ⟨cross164, 33, 40, 83⟩,
  ⟨cross165, 33, 39, 80⟩,
  ⟨cross166, 32, 39, 78⟩,
  ⟨cross167, 32, 37, 77⟩,
  ⟨cross168, 30, 36, 74⟩,
  ⟨cross169, 28, 34, 72⟩,
  ⟨cross170, 28, 33, 70⟩,
  ⟨cross171, 27, 33, 68⟩,
  ⟨cross172, 26, 32, 66⟩,
  ⟨cross173, 25, 32, 65⟩,
  ⟨cross174, 24, 30, 63⟩,
  ⟨cross175, 23, 28, 61⟩,
  ⟨cross176, 23, 28, 59⟩,
  ⟨cross177, 22, 27, 58⟩,
  ⟨cross178, 21, 26, 56⟩,
  ⟨cross179, 20, 25, 54⟩,
  ⟨cross180, 20, 24, 53⟩,
  ⟨cross181, 19, 23, 52⟩,
  ⟨cross182, 18, 23, 51⟩,
  ⟨cross183, 18, 22, 49⟩,
  ⟨cross184, 17, 21, 48⟩,
  ⟨cross185, 16, 20, 47⟩,
  ⟨cross186, 16, 20, 47⟩,
  ⟨cross187, 16, 19, 44⟩,
  ⟨cross188, 16, 18, 42⟩,
  ⟨cross189, 15, 17, 41⟩,
  ⟨cross190, 14, 17, 40⟩,
  ⟨cross191, 13, 16, 39⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0731
